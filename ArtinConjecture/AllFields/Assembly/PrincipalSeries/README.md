# Principal Series

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.AllFields.Assembly.PrincipalSeries</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 488 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 75 theorem.

## Reading path

One exit from this directory is [AdelicMatrices](AdelicMatrices.lean), imported by [HomologicalAlgebra/CharacteristicZeroChains/BaseChange](../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeries/AdelicMatrices](AdelicMatrices.lean) → [CharacteristicZeroChains/BaseChange](../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/BaseChange.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdelicMatrices.lean](AdelicMatrices.lean#L180) at line 180

~~~lean
theorem hecke_eq {M : Type} [AddCommGroup M] (i : Fin N) {f : GA K N → M}
~~~

From [ToOrdinaryChains.lean](ToOrdinaryChains.lean#L24) at line 24

~~~lean
theorem exists_bridge {S : Finset (Pl K)} {δ : Fin N → (Af K)ˣ →* Rˣ} (hδ : IsChar p (S : Set (Pl K)) δ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicMatrices.lean](AdelicMatrices.lean) | [<code>Tri</code>](AdelicMatrices.lean#L16) | [<code>hecke_eq</code>](AdelicMatrices.lean#L180) | [Induction/FlagsLatticesDefs](../Induction/FlagsLatticesDefs.lean) |
| [ModelComparison.lean](ModelComparison.lean) | [<code>idele</code>](ModelComparison.lean#L11) | [<code>hecke_swap</code>](ModelComparison.lean#L234) | [AdelicMatrices](AdelicMatrices.lean) |
| [ToOrdinaryChains.lean](ToOrdinaryChains.lean) | — | [<code>exists_bridge</code>](ToOrdinaryChains.lean#L24) | [ModelComparison](ModelComparison.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Induction | 2 | [Induction/FlagsLatticesDefs](../Induction/FlagsLatticesDefs.lean) → [PrincipalSeries/AdelicMatrices](AdelicMatrices.lean) |
| IwahoriLevel | 2 | [IwahoriLevel/Completions](../../IwahoriLevel/Completions.lean) → [PrincipalSeries/AdelicMatrices](AdelicMatrices.lean) |
| Chains | 1 | [Chains/BarComparison](../../Chains/BarComparison.lean) → [PrincipalSeries/ToOrdinaryChains](ToOrdinaryChains.lean) |
| Complexes | 1 | [OrdinaryChains/Defs](../../Complexes/OrdinaryChains/Defs.lean) → [PrincipalSeries/AdelicMatrices](AdelicMatrices.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 7 | [PrincipalSeries/AdelicMatrices](AdelicMatrices.lean) → [Devissage/CoefficientSystem](../../../AllFieldsProofs/EveryField/Automorphy/Devissage/CoefficientSystem.lean) |
| EveryField | 2 | [PrincipalSeries/ModelComparison](ModelComparison.lean) → [CuspForms/LatticeRankDefs](../../EveryField/PatchedComplexes/CuspForms/LatticeRankDefs.lean) |
| ConstantLimitField.lean | 1 | [PrincipalSeries/ToOrdinaryChains](ToOrdinaryChains.lean) → [Assembly/ConstantLimitField](../ConstantLimitField.lean) |
| Lifts | 1 | [PrincipalSeries/ModelComparison](ModelComparison.lean) → [PrincipalSeries/Defs](../../Lifts/PrincipalSeries/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
