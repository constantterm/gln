# Component Pullback

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ComponentPullback</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Pullback](Pullback.lean), imported by [Automorphy/LocalPath/Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean). Follow that import in reverse to see the surrounding argument.

[ComponentPullback/Pullback](Pullback.lean) → [LocalPath/Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Pullback.lean](Pullback.lean#L40) at line 40

~~~lean
theorem good {C : Const p} {𝒦 : PField p} [FiniteDimensional ℚ_[p] 𝒦] {w₁ : ℕ} {I : Type} {E₀ E : PField p}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pullback.lean](Pullback.lean) | [<code>pull</code>](Pullback.lean#L10) | [<code>good</code>](Pullback.lean#L40) | [Statements/CorollaryReduction](../../DeformationComponents/Statements/CorollaryReduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [ComponentPullback/Pullback](Pullback.lean) |
| DeformationComponents | 1 | [Statements/CorollaryReduction](../../DeformationComponents/Statements/CorollaryReduction.lean) → [ComponentPullback/Pullback](Pullback.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ComponentPullback/Pullback](Pullback.lean) → [LocalPath/Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean) |
| DeformationComponents | 1 | [ComponentPullback/Pullback](Pullback.lean) → [Corollary/GoodPoints](../../DeformationComponents/Corollary/GoodPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
