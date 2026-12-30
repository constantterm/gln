# Joint Continuation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.JointContinuation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 534 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 theorem, 35 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[JointContinuation/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L102) at line 102

~~~lean
theorem splitN_holds : SplitN := by
~~~

From [WeightedDecay.lean](WeightedDecay.lean#L162) at line 162

~~~lean
lemma dec_J (hQ : BarInvolutionNormFacts B.toPlaces) (hbo : BaseHypotheses B c.R) (hA4 : W.A4 c) (i : W.Fam) (cf : List (Ptc B)) (y' : ℝ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductBounds.lean](ProductBounds.lean) | [<code>ProdEvalExp</code>](ProductBounds.lean#L10) | [<code>kb0</code>](ProductBounds.lean#L226) | [MeanValueStatements/HolomorphyStrip](../MeanValueStatements/HolomorphyStrip.lean) |
| [WeightedDecay.lean](WeightedDecay.lean) | [<code>Dec</code>](WeightedDecay.lean#L12) | [<code>dec_J</code>](WeightedDecay.lean#L162) | [MeanValueStatements/HolomorphyStrip](../MeanValueStatements/HolomorphyStrip.lean) |
| [Main.lean](Main.lean) | — | [<code>splitN_holds</code>](Main.lean#L102) | [WeightedDecay](WeightedDecay.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueStatements | 2 | [MeanValueStatements/HolomorphyStrip](../MeanValueStatements/HolomorphyStrip.lean) → [JointContinuation/ProductBounds](ProductBounds.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [JointContinuation/ProductBounds](ProductBounds.lean) |
| PoleClearing | 1 | [PoleClearing/IndependenceSymmetry](../PoleClearing/IndependenceSymmetry.lean) → [JointContinuation/WeightedDecay](WeightedDecay.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [JointContinuation/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
