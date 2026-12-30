# Riesz

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFields.RigidSpaces.Riesz</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 611 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 51 theorem.

## Reading path

One exit from this directory is [ValuesOfPowers](ValuesOfPowers.lean), imported by [AllFields/RigidSpaces/RieszPowers](../RieszPowers.lean). Follow that import in reverse to see the surrounding argument.

[Riesz/ValuesOfPowers](ValuesOfPowers.lean) → [RigidSpaces/RieszPowers](../RieszPowers.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ValuesOfPowers.lean](ValuesOfPowers.lean#L112) at line 112

~~~lean
theorem val_seq {x : A →+* B} (h : Cuts x z j) {y : (ℕ → B) →+* R} {f : ℕ → End Y} {v : ℕ → B} (hv : ∀ m, Val x z j (f m) (v m)) :
~~~

From [RankModuloIdeal.lean](RankModuloIdeal.lean#L252) at line 252

~~~lean
theorem HasRankModIdealHomotopy.ghost {Y₀ W' : Cx A} {f : Y₀ ⟶ Y} {α : W ⟶ Y} {β : Y ⟶ W'}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankModuloIdeal.lean](RankModuloIdeal.lean) | [<code>HasRankModuloIdeal</code>](RankModuloIdeal.lean#L15) | [<code>HasRankModIdealHomotopy.ghost</code>](RankModuloIdeal.lean#L252) | [RigidSpaces/OperatorDefs](../OperatorDefs.lean) |
| [UniformRank.lean](UniformRank.lean) | [<code>Bounded</code>](UniformRank.lean#L50) | [<code>HasRankModIdealHomotopy.sandwich</code>](UniformRank.lean#L155) | [RankModuloIdeal](RankModuloIdeal.lean) |
| [ValuesOfPowers.lean](ValuesOfPowers.lean) | — | [<code>val_seq</code>](ValuesOfPowers.lean#L112) | [UniformRank](UniformRank.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorDefs.lean | 1 | [RigidSpaces/OperatorDefs](../OperatorDefs.lean) → [Riesz/RankModuloIdeal](RankModuloIdeal.lean) |
| OperatorQuotient.lean | 1 | [RigidSpaces/OperatorQuotient](../OperatorQuotient.lean) → [Riesz/ValuesOfPowers](ValuesOfPowers.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 4 | [Riesz/ValuesOfPowers](ValuesOfPowers.lean) → [Continuation/InitialPoint](../../PatchedComplexes/Continuation/InitialPoint.lean) |
| AllFieldsProofs | 1 | [Riesz/RankModuloIdeal](RankModuloIdeal.lean) → [RankLifting/OneDegree](../../../AllFieldsProofs/Finiteness/RankLifting/OneDegree.lean) |
| EveryField | 1 | [Riesz/UniformRank](UniformRank.lean) → [RankOpenness/PerfectComplexFibres](../../EveryField/Compressions/ThinPolynomials/RankOpenness/PerfectComplexFibres.lean) |
| Lifts | 1 | [Riesz/RankModuloIdeal](RankModuloIdeal.lean) → [PrincipalSeries/Defs](../../Lifts/PrincipalSeries/Defs.lean) |
| Riesz.lean | 1 | [Riesz/RankModuloIdeal](RankModuloIdeal.lean) → [RigidSpaces/Riesz](../Riesz.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
