# Sign

[Project guide](../../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Families.Sign</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 202 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [CentralValue](CentralValue.lean), imported by [LinearMethod/Slice/Sign](../../Slice/Sign.lean). Follow that import in reverse to see the surrounding argument.

[Sign/CentralValue](CentralValue.lean) → [Slice/Sign](../../Slice/Sign.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [CentralValue.lean](CentralValue.lean#L48) at line 48

~~~lean
theorem Pol.eq_zero (h : Pol S q ψ) (li : IsLift D.B ψ ψ' (centralCriticalWeights D.B W t)) {π C} (hπ : IsLim D.B W D.K π (S \ q.prime D.K) C)
~~~

From [Equation.lean](Equation.lean#L43) at line 43

~~~lean
theorem zero_of_root {K : IntermediateField ℚ Qb} [NumberField K] (eG : π.G = grp K) (le : π.G ≤ B.E) {Φ} (ty : ArtinGalois.Z.IsType π.G Φ) (cr : π.Critical Φ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootNumber.lean](RootNumber.lean) | — | [<code>eps_pair</code>](RootNumber.lean#L37) | [RootNumber/EpsilonFactorProduct](../../../../LinearMethod/Families/RootNumber/EpsilonFactorProduct.lean) |
| [Equation.lean](Equation.lean) | — | [<code>zero_of_root</code>](Equation.lean#L43) | [RootNumber/FunctionalEquation](../../../../LinearMethod/Families/RootNumber/FunctionalEquation.lean) |
| [CentralValue.lean](CentralValue.lean) | — | [<code>Pol.eq_zero</code>](CentralValue.lean#L48) | [Equation](Equation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [RootNumber/LimitValuesVanish](../../../../LinearMethod/Families/RootNumber/LimitValuesVanish.lean) → [Sign/CentralValue](CentralValue.lean) |
| Assembly | 2 | [Assembly/LocalExactness](../../Assembly/LocalExactness.lean) → [Sign/Equation](Equation.lean) |
| AutomorphicTwists.lean | 2 | [Families/AutomorphicTwists](../AutomorphicTwists.lean) → [Sign/CentralValue](CentralValue.lean) |
| TameLocalExistence.lean | 2 | [Families/TameLocalExistence](../TameLocalExistence.lean) → [Sign/CentralValue](CentralValue.lean) |
| FunctionalEquation | 1 | [FunctionalEquation/RootNumber](../FunctionalEquation/RootNumber.lean) → [Sign/RootNumber](RootNumber.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slice | 1 | [Sign/CentralValue](CentralValue.lean) → [Slice/Sign](../../Slice/Sign.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
