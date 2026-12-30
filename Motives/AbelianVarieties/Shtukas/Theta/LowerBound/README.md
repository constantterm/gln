# Lower Bound

[Project guide](../../../../../README.md) · [Up to Theta](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Theta.LowerBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 673 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shtukas/Theta/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LowerBound/Main](Main.lean) → [Theta/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem LowerProof.size_le {W : HeightedPlaceSystem} {I : Index} {Ω : I → Type} {y : ∀ i, W.Flag (Ω i)} (h : I.Tame y) :
~~~

From [OneIndex.lean](OneIndex.lean#L88) at line 88

~~~lean
theorem peaks {C c r : ℝ} {d} (hq : 0 < q) (hs : 0 < s) (hC : 1 ≤ C) (hc : 1 ≤ c) (hω : W.char ω = 0) {U : ℝ} (hU : 0 < U)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConditionCount.lean](ConditionCount.lean) | [<code>Joint</code>](ConditionCount.lean#L95) | [<code>count_le</code>](ConditionCount.lean#L171) | [Theta/ProofSteps](../ProofSteps.lean) |
| [ShortShears.lean](ShortShears.lean) | [<code>shearDisplacement₂</code>](ShortShears.lean#L115) | [<code>exists_pair</code>](ShortShears.lean#L221) | [Theta/ProofSteps](../ProofSteps.lean) |
| [OneIndex.lean](OneIndex.lean) | — | [<code>peaks</code>](OneIndex.lean#L88) | [ConditionCount](ConditionCount.lean) |
| [Main.lean](Main.lean) | [<code>lower</code>](Main.lean#L30) | [<code>LowerProof.size_le</code>](Main.lean#L11) | [OneIndex](OneIndex.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart | 2 | [Chart/Product](../../Chart/Product.lean) → [LowerBound/ShortShears](ShortShears.lean) |
| ProofSteps.lean | 2 | [Theta/ProofSteps](../ProofSteps.lean) → [LowerBound/ShortShears](ShortShears.lean) |
| Basic | 1 | [Basic/Size](../../Basic/Size.lean) → [LowerBound/ShortShears](ShortShears.lean) |
| Flags.lean | 1 | [AbelianVarieties/Flags](../../../Flags.lean) → [LowerBound/ShortShears](ShortShears.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LowerBound/Main](Main.lean) → [Theta/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
