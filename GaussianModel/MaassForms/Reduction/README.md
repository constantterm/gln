# Reduction

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Reduction</code>

**Scope.** 1 local files, 32 Lean files including subdirectories, 4,059 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 85 def, 28 structure, 7 class, 3 abbrev, 12 instance, 387 theorem.

## Reading path

One exit from this directory is [ValuationRanks/PairRanks](ValuationRanks/PairRanks.lean), imported by [Infinity/Compare/Main](../../../PCurvature/Hull/Infinity/Compare/Main.lean). Follow that import in reverse to see the surrounding argument.

[ValuationRanks/PairRanks](ValuationRanks/PairRanks.lean) → [Compare/Main](../../../PCurvature/Hull/Infinity/Compare/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ValuationRanks/PairRanks.lean](ValuationRanks/PairRanks.lean#L105) at line 105

~~~lean
theorem isClosed_general (f : Mat ι κ) : IsClosed {A | ϖ.General f A} := by
~~~

From [ValuationRanks/SmithForm.lean](ValuationRanks/SmithForm.lean#L149) at line 149

~~~lean
theorem Powers.exists_smith_indep (ϖ : Powers v) (h : OverConsts P) {a : L.Map ι κ} (m : P.HasMap a) {X : L.Sub μ} (i : Indep a.graph X) (s) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Primes](Primes/README.md) | 5 | [<code>mem_periods_extend</code>](Primes/PointExtension.lean#L126) |
| [Valuation](Valuation/README.md) | 9 | [<code>exists_onto</code>](Valuation/ResidueField.lean#L101) |
| [ValuationRanks](ValuationRanks/README.md) | 17 | [<code>isClosed_general</code>](ValuationRanks/PairRanks.lean#L105) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Conjugate</code>](Defs.lean#L17) | [<code>Good.lattices</code>](Defs.lean#L45) | [Curve/IsomorphicFrames](../Curve/IsomorphicFrames.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 18 | [Roots/Limit](../../Foundations/Galois/Roots/Limit.lean) → [ValuationRanks/SmithForm](ValuationRanks/SmithForm.lean) |
| RichFields | 17 | [RichFields/AmbientField](../RichFields/AmbientField.lean) → [ValuationRanks/SmithForm](ValuationRanks/SmithForm.lean) |
| RemoteFields | 4 | [Depth/Main](../RemoteFields/Depth/Main.lean) → [Valuation/Main](Valuation/Main.lean) |
| AdicConstants | 3 | [Completion/Value](../AdicConstants/Completion/Value.lean) → [ValuationRanks/TensorOperators](ValuationRanks/TensorOperators.lean) |
| Curve | 1 | [Curve/IsomorphicFrames](../Curve/IsomorphicFrames.lean) → [Reduction/Defs](Defs.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 14 | [Primes/LargePrimes](Primes/LargePrimes.lean) → [Covers/LargePrimes](../../RankTwo/BaseField/Covers/LargePrimes.lean) |
| SteinbergForms | 5 | [Valuation/ResidueField](Valuation/ResidueField.lean) → [ValuedFields/IntegralOperators](../../SteinbergForms/AbsoluteConstants/ValuedFields/IntegralOperators.lean) |
| Arakelov | 4 | [ValuationRanks/PairRanks](ValuationRanks/PairRanks.lean) → [Places/Classification](../../Arakelov/Places/Classification.lean) |
| SteinbergRankThree | 3 | [Primes/LargePrimes](Primes/LargePrimes.lean) → [DecompositionGroups/EulerArtinReciprocity](../../SteinbergRankThree/Shimura/DecompositionGroups/EulerArtinReciprocity.lean) |
| TwoLegs | 3 | [Primes/PointExtension](Primes/PointExtension.lean) → [FixedLeg/ConstantOnOrbits](../TwoLegs/FixedLeg/ConstantOnOrbits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
