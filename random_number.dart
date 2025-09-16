import 'dart:math';
void main(){
  int szam = randomnumber();
  print("A szám: "+szam.toString());
  print("paros-e: "+ parosE(szam).toString());
  print("osztoi: "+ szamokOsztoi(szam).join(','));
}
int randomnumber(){
  Random random = new Random();
  int randomNumber = random.nextInt(100);
  return randomNumber;

}

bool parosE(int szam){
  if(szam%2==0){
    return true;
  }
  return false;
}

List<int> szamokOsztoi(szam){
  List<int> osztok=[];
  for(int i=1;i<szam;i++){
    if(szam%i==0){
      osztok.add(i);
    }
  }
  return osztok;
}