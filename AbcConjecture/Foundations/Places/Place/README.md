# Place

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Place</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 410 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [RayIntegralFormula](RayIntegralFormula.lean), imported by [Foundations/Places/Places](../Places.lean). Follow that import in reverse to see the surrounding argument.

[Place/RayIntegralFormula](RayIntegralFormula.lean) → [Places/Places](../Places.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RayIntegralFormula.lean](RayIntegralFormula.lean#L221) at line 221

~~~lean
theorem busemann_eq_integral (hy : (range y.step).Finite) (h : ∀ ξ, P.IsJoin (ξ • y).step (γ ξ).pt.1)
~~~

From [Join.lean](Join.lean#L161) at line 161

~~~lean
theorem exists_lipschitz_nuTilde : ∃ joinMap : Fil 𝔏 → T.toNormSys.X, Continuous joinMap ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Join.lean](Join.lean) | [<code>PureBar</code>](Join.lean#L15) | [<code>exists_lipschitz_nuTilde</code>](Join.lean#L161) | [Places/PureIndexFunction](../PureIndexFunction.lean) |
| [RayIntegralFormula.lean](RayIntegralFormula.lean) | [<code>bLev</code>](RayIntegralFormula.lean#L92) | [<code>busemann_eq_integral</code>](RayIntegralFormula.lean#L221) | [Join](Join.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Chains/DistanceDifference](../../Preliminaries/Chains/DistanceDifference.lean) → [Place/RayIntegralFormula](RayIntegralFormula.lean) |
| PureIndexFunction.lean | 1 | [Places/PureIndexFunction](../PureIndexFunction.lean) → [Place/Join](Join.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 1 | [Place/RayIntegralFormula](RayIntegralFormula.lean) → [Exact/TwistBounds](../../../NumberFields/Effective/Exact/TwistBounds.lean) |
| Places.lean | 1 | [Place/RayIntegralFormula](RayIntegralFormula.lean) → [Places/Places](../Places.lean) |
| WittJets | 1 | [Place/RayIntegralFormula](RayIntegralFormula.lean) → [PrimeCongruence/OnePrime](../../WittJets/LiouvillePoints/PrimeCongruence/OnePrime.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
