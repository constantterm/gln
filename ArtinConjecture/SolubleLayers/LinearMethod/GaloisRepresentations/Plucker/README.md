# Plucker

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Plucker</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 638 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 45 theorem.

## Reading path

One exit from this directory is [Vector](Vector.lean), imported by [GaloisRepresentations/Systems/ClassGroupLaws](../Systems/ClassGroupLaws.lean). Follow that import in reverse to see the surrounding argument.

[Plucker/Vector](Vector.lean) → [Systems/ClassGroupLaws](../Systems/ClassGroupLaws.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Vector.lean](Vector.lean#L136) at line 136

~~~lean
theorem Regular.forms_congr [Nonempty ν] {A' k' : Type} [CommRing A'] [CA.IsCNL A'] [Field k'] [Algebra A' k'] (j : A →+* A') [IsLocalHom j]
~~~

From [VolumeDefs.lean](VolumeDefs.lean#L9) at line 9

~~~lean
def GModel.detAt {W : MatRep K.toSubgroup ν R} (M : GModel A W T Z κ) (f : R →+* R') (c : κ → Chain K R' ν) : R' :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelDeterminant.lean](ModelDeterminant.lean) | [<code>Reads</code>](ModelDeterminant.lean#L38) | [<code>exists_comp</code>](ModelDeterminant.lean#L142) | [GaloisForms/Defs](../GaloisForms/Defs.lean) |
| [Koszul.lean](Koszul.lean) | — | [<code>defect</code>](Koszul.lean#L147) | [GaloisForms/Plucker](../../../CharacterMainConjecture/GaloisForms/Plucker.lean) |
| [RelaxedComplex.lean](RelaxedComplex.lean) | [<code>Tame</code>](RelaxedComplex.lean#L12) | [<code>GModel.num_level</code>](RelaxedComplex.lean#L119) | [Koszul](Koszul.lean) |
| [Vector.lean](Vector.lean) | [<code>GModel.delta</code>](Vector.lean#L11) | [<code>Regular.forms_congr</code>](Vector.lean#L136) | [RelaxedComplex](RelaxedComplex.lean) |
| [VolumeDefs.lean](VolumeDefs.lean) | [<code>GModel.detAt</code>](VolumeDefs.lean#L9) | — | [Vector](Vector.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [Measures/Expansion](../../../Algebra/Measures/Expansion.lean) → [Plucker/RelaxedComplex](RelaxedComplex.lean) |
| CharacterMainConjecture | 1 | [GaloisForms/Plucker](../../../CharacterMainConjecture/GaloisForms/Plucker.lean) → [Plucker/Koszul](Koszul.lean) |
| GaloisForms | 1 | [GaloisForms/Defs](../GaloisForms/Defs.lean) → [Plucker/ModelDeterminant](ModelDeterminant.lean) |
| GaloisNumbers | 1 | [GaloisNumbers/Defs](../GaloisNumbers/Defs.lean) → [Plucker/VolumeDefs](VolumeDefs.lean) |
| PluckerVectors | 1 | [PluckerVectors/Multilinearity](../PluckerVectors/Multilinearity.lean) → [Plucker/Vector](Vector.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bundles | 4 | [Plucker/Vector](Vector.lean) → [Residual/GaussPointHypotheses](../../Bundles/Residual/GaussPointHypotheses.lean) |
| KuriharaNumbers | 3 | [Plucker/Vector](Vector.lean) → [KuriharaNumbers/GaloisSelmerDeterminant](../../KuriharaNumbers/GaloisSelmerDeterminant.lean) |
| Patching | 3 | [Plucker/Vector](Vector.lean) → [Patching/GaloisForms](../Patching/GaloisForms.lean) |
| GaloisForms | 2 | [Plucker/Vector](Vector.lean) → [GaloisForms/Separation](../GaloisForms/Separation.lean) |
| Induction | 2 | [Plucker/ModelDeterminant](ModelDeterminant.lean) → [Induction/ShapiroAboveP](../Induction/ShapiroAboveP.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
