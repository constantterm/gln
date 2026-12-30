# Unramified Descent

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.UnramifiedDescent</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 322 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 9 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Families/DescentLevel/Statement](../DescentLevel/Statement.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedDescent/Statement](Statement.lean) → [DescentLevel/Statement](../DescentLevel/Statement.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def DescentUnramified : Prop := ∀ [CanP], Hyp → ForallCyclicExtensionSetting fun B D D' c _ _ f Y _ _ _ a _ _ 𝓕' t0 => Y.Spl → (∃ k, f = B.p ^ k) →
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.Fam.CyclicDescentUnramified.n_join_holds : ArtinGalois.Fam.CyclicDescentUnramified.N_join := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>DescentUnramified</code>](Statement.lean#L11) | — | [CyclicDescent/PartsStatement](../CyclicDescent/PartsStatement.lean) |
| [PrimePowerTower.lean](PrimePowerTower.lean) | — | [<code>primeTower_of_cyclic_prime_pow</code>](PrimePowerTower.lean#L37) | [Statement](Statement.lean) |
| [PrimeDegreeStep.lean](PrimeDegreeStep.lean) | — | [<code>unr_step</code>](PrimeDegreeStep.lean#L13) | [PrimePowerTower](PrimePowerTower.lean) |
| [BaseChangeChain.lean](BaseChangeChain.lean) | — | [<code>unr_chain</code>](BaseChangeChain.lean#L20) | [PrimeDegreeStep](PrimeDegreeStep.lean) |
| [UnramifiedBaseForm.lean](UnramifiedBaseForm.lean) | — | [<code>unr_anchor</code>](UnramifiedBaseForm.lean#L13) | [BaseChangeChain](BaseChangeChain.lean) |
| [InvariantDescent.lean](InvariantDescent.lean) | — | [<code>cyclic_descent_unramified</code>](InvariantDescent.lean#L14) | [UnramifiedBaseForm](UnramifiedBaseForm.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.CyclicDescentUnramified.n_join_holds</code>](Main.lean#L8) | [InvariantDescent](InvariantDescent.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [CyclicDescent/SatakeParameters](../../AutomorphicForms/CyclicDescent/SatakeParameters.lean) → [UnramifiedDescent/InvariantDescent](InvariantDescent.lean) |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/Recognition](../AuxiliaryFamilies/Recognition.lean) → [UnramifiedDescent/PrimePowerTower](PrimePowerTower.lean) |
| CyclicDescent | 1 | [CyclicDescent/PartsStatement](../CyclicDescent/PartsStatement.lean) → [UnramifiedDescent/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DescentLevel | 2 | [UnramifiedDescent/Statement](Statement.lean) → [DescentLevel/Statement](../DescentLevel/Statement.lean) |
| Assembly | 1 | [UnramifiedDescent/Main](Main.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| BaseChangeMap | 1 | [UnramifiedDescent/Statement](Statement.lean) → [BaseChangeMap/Statement](../BaseChangeMap/Statement.lean) |
| DescendedForm | 1 | [UnramifiedDescent/PrimeDegreeStep](PrimeDegreeStep.lean) → [DescendedForm/Unramified](../DescendedForm/Unramified.lean) |
| Parts | 1 | [UnramifiedDescent/Main](Main.lean) → [Parts/Part02](../../Parts/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
