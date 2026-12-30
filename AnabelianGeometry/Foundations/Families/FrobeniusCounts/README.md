# Frobenius Counts

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.FrobeniusCounts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 648 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 169 def, 10 structure, 8 abbrev, 5 theorem.

## Reading path

One exit from this directory is [FixedPointPushforward](FixedPointPushforward.lean), imported by [EtaleCohomology/ArtinSchreierTwist/Part01](../../EtaleCohomology/ArtinSchreierTwist/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCounts/FixedPointPushforward](FixedPointPushforward.lean) → [ArtinSchreierTwist/Part01](../../EtaleCohomology/ArtinSchreierTwist/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedPointPushforward.lean](FixedPointPushforward.lean#L36) at line 36

~~~lean
theorem blk (hR : RPush) (hb : Base ka kb l) [Finite σ] [Finite τ] {Λ} (h : ℕ → (σ ⊕ τ → kb) → PadicAlgCl l)
~~~

From [Constructible.lean](Constructible.lean#L9) at line 9

~~~lean
def IsConstructibleOver {σ : Type} (Z : Set (σ → kb)) : Prop := ∃ L : Finset (Finset (MvPolynomial σ ka) × MvPolynomial σ ka),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteData.lean](FiniteData.lean) | [<code>ColouredFiniteLevelData</code>](FiniteData.lean#L5) | — | <code>Mathlib</code> |
| [Constructible.lean](Constructible.lean) | [<code>IsConstructibleOver</code>](Constructible.lean#L9) | — | [FiniteData](FiniteData.lean) |
| [PrimeDivisibility.lean](PrimeDivisibility.lean) | [<code>PicardQuotientWithFrobenius</code>](PrimeDivisibility.lean#L19) | [<code>d0_of</code>](PrimeDivisibility.lean#L279) | [FiniteData](FiniteData.lean) |
| [FixedPointPushforward.lean](FixedPointPushforward.lean) | — | [<code>blk</code>](FixedPointPushforward.lean#L36) | [BigMonodromy/VariableExtension](../../GaloisRepresentations/BigMonodromy/VariableExtension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [BigMonodromy/VariableExtension](../../GaloisRepresentations/BigMonodromy/VariableExtension.lean) → [FrobeniusCounts/FixedPointPushforward](FixedPointPushforward.lean) |
| Statements | 2 | [CurveTowers/GaloisCovers](../../Statements/CurveTowers/GaloisCovers.lean) → [FrobeniusCounts/PrimeDivisibility](PrimeDivisibility.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FrobeniusCounts/Constructible](Constructible.lean) → [FiniteLevel/PointsToLevel](../../Statements/FiniteLevel/PointsToLevel.lean) |
| EtaleCohomology | 1 | [FrobeniusCounts/FixedPointPushforward](FixedPointPushforward.lean) → [ArtinSchreierTwist/Part01](../../EtaleCohomology/ArtinSchreierTwist/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
