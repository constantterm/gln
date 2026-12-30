# Smearing

[Project guide](../../../README.md) · [Up to RationalPoints](../README.md)

<code>GaussianModel.RationalPoints.Smearing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 748 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 15 def, 1 structure, 2 abbrev, 3 instance, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RationalPoints/Duality/Main](../Duality/Main.lean). Follow that import in reverse to see the surrounding argument.

[Smearing/Main](Main.lean) → [Duality/Main](../Duality/Main.lean) → … 2 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem pairsSpan : h.PairsSpan := (h.embed C Λ).isometry.isEmbedding.isInducing.dense_iff.2 fun _ => h.dense_pairs C Λ lie d _
~~~

From [SmearedPointClass.lean](SmearedPointClass.lean#L96) at line 96

~~~lean
theorem exists_near (p : P.Sharp) (h : Λ.Continuous P) (n : P.cls ≠ 0) {ε : ℝ} (pos : 0 < ε) : ∃ R : Point k L', Bdl (R line) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Remainder.lean](Remainder.lean) | [<code>low</code>](Remainder.lean#L10) | [<code>rem_map</code>](Remainder.lean#L76) | [Classes/Main](../../Foundations/Classes/Main.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>canonical_le</code>](Lattice.lean#L73) | [Remainder](Remainder.lean) |
| [ReturnToConstants.lean](ReturnToConstants.lean) | [<code>back</code>](ReturnToConstants.lean#L12) | [<code>eventually_cls</code>](ReturnToConstants.lean#L68) | [Height/HilbertSpace](../Height/HilbertSpace.lean) |
| [RationalSubbundle.lean](RationalSubbundle.lean) | [<code>Bump</code>](RationalSubbundle.lean#L10) | [<code>on_emb</code>](RationalSubbundle.lean#L144) | [Remainder](Remainder.lean) |
| [AvoidingOrigin.lean](AvoidingOrigin.lean) | — | [<code>Sharp.pencil_inf_ker</code>](AvoidingOrigin.lean#L29) | [SharpPoints/Slopes](../SharpPoints/Slopes.lean) |
| [LimitFieldSubspace.lean](LimitFieldSubspace.lean) | [<code>limPart</code>](LimitFieldSubspace.lean#L22) | [<code>Γ_le_lift</code>](LimitFieldSubspace.lean#L72) | [RationalSubbundle](RationalSubbundle.lean) |
| [SmearedPointClass.lean](SmearedPointClass.lean) | [<code>model</code>](SmearedPointClass.lean#L20) | [<code>exists_near</code>](SmearedPointClass.lean#L96) | [LimitFieldSubspace](LimitFieldSubspace.lean) |
| [Main.lean](Main.lean) | — | [<code>pairsSpan</code>](Main.lean#L53) | [SmearedPointClass](SmearedPointClass.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Limit/Swaps](../../Foundations/Limit/Swaps.lean) → [Smearing/Main](Main.lean) |
| Elliptic | 4 | [CommutingPairs/Defs](../Elliptic/CommutingPairs/Defs.lean) → [Smearing/Main](Main.lean) |
| SharpPoints | 3 | [SharpPoints/Subrepresentation](../SharpPoints/Subrepresentation.lean) → [Smearing/Main](Main.lean) |
| Height | 2 | [Height/HilbertSpace](../Height/HilbertSpace.lean) → [Smearing/ReturnToConstants](ReturnToConstants.lean) |
| Curves | 1 | [Curves/HeightPreservingCopies](../Curves/HeightPreservingCopies.lean) → [Smearing/ReturnToConstants](ReturnToConstants.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 1 | [Smearing/Main](Main.lean) → [Duality/Main](../Duality/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
