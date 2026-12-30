# Tempered Corollaries

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.TemperedCorollaries</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 43 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 5 def.

## Reading path

One exit from this directory is [RiemannHypothesisForPairs](RiemannHypothesisForPairs.lean), imported by [Proofs/TemperedCorollaries/RiemannHypothesisProducts](../Proofs/TemperedCorollaries/RiemannHypothesisProducts.lean). Follow that import in reverse to see the surrounding argument.

[TemperedCorollaries/RiemannHypothesisForPairs](RiemannHypothesisForPairs.lean) → [TemperedCorollaries/RiemannHypothesisProducts](../Proofs/TemperedCorollaries/RiemannHypothesisProducts.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [RiemannHypothesisForPairs.lean](RiemannHypothesisForPairs.lean#L11) at line 11

~~~lean
def RiemannHypothesisForPairs : Prop := ∀ (k : Type) [Field k] [NumberField k], (∀ S : Finset (Pl k), ProductsExactOff S) → (∀ (f : Form k) v a, Sat v f.φ a → ∀ z ∈ a, ‖z‖ = 1) → RiemannHypothesisCuspFo…
~~~

From [TotallyRealFields.lean](TotallyRealFields.lean#L12) at line 12

~~~lean
def TotallyRealTemperednessStatement : Prop := LastEvT
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassicalMaassForms.lean](ClassicalMaassForms.lean) | [<code>ClassicalMaassFormsStatement</code>](ClassicalMaassForms.lean#L12) | — | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) |
| [RiemannHypothesisForPairs.lean](RiemannHypothesisForPairs.lean) | [<code>RiemannHypothesisForPairs</code>](RiemannHypothesisForPairs.lean#L11) | — | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) |
| [TotallyRealFields.lean](TotallyRealFields.lean) | [<code>TotallyRealTemperednessStatement</code>](TotallyRealFields.lean#L12) | — | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 3 | [Background/MaassFormsEveryRank](../Background/MaassFormsEveryRank.lean) → [TemperedCorollaries/ClassicalMaassForms](ClassicalMaassForms.lean) |
| ExactTransfers | 3 | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) → [TemperedCorollaries/ClassicalMaassForms](ClassicalMaassForms.lean) |
| BoundedCoefficients | 2 | [BoundedCoefficients/OneFinitePlace](../BoundedCoefficients/OneFinitePlace.lean) → [TemperedCorollaries/ClassicalMaassForms](ClassicalMaassForms.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 6 | [TemperedCorollaries/ClassicalMaassForms](ClassicalMaassForms.lean) → [TemperedCorollaries/ClassicalForms](../Proofs/TemperedCorollaries/ClassicalForms.lean) |
| EveryPlace | 3 | [TemperedCorollaries/ClassicalMaassForms](ClassicalMaassForms.lean) → [EveryPlace/UnramifiedToEveryPlaceReduction](../EveryPlace/UnramifiedToEveryPlaceReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
