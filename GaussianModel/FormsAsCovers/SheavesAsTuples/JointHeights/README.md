# Joint Heights

[Project guide](../../../../README.md) · [Up to SheavesAsTuples](../README.md)

<code>GaussianModel.FormsAsCovers.SheavesAsTuples.JointHeights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 388 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cover/ClassField/LagrangeGeneratedByConstants](../../Cover/ClassField/LagrangeGeneratedByConstants.lean). Follow that import in reverse to see the surrounding argument.

[JointHeights/Main](Main.lean) → [ClassField/LagrangeGeneratedByConstants](../../Cover/ClassField/LagrangeGeneratedByConstants.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem algClosedIn_jointHeights (s : k.Swaps ⊤) (swaps : ∀ h ∈ H, (Neutral : Class h.L).HasSwaps) : AlgClosedIn (jointHeights 𝒰 H w) ⊤ :=
~~~

From [FactorHeights.lean](FactorHeights.lean#L26) at line 26

~~~lean
theorem algClosedIn_square (𝓜 : F.Moderate) (pos : ∀ i, 0 < w i) : AlgClosedIn (jointHeights 𝒰 F.sqSizes w) ⊤ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedHeightApproximation.lean](BoundedHeightApproximation.lean) | [<code>HtLe</code>](BoundedHeightApproximation.lean#L10) | [<code>exists_near</code>](BoundedHeightApproximation.lean#L111) | [CountingFunctions/Sizes](../../../AllRanks/CountingFunctions/Sizes.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | — | [<code>exists_joint</code>](PolynomialGrowth.lean#L87) | [BoundedHeightApproximation](BoundedHeightApproximation.lean) |
| [Main.lean](Main.lean) | [<code>JointlyBounded</code>](Main.lean#L12) | [<code>algClosedIn_jointHeights</code>](Main.lean#L103) | [PolynomialGrowth](PolynomialGrowth.lean) |
| [FactorHeights.lean](FactorHeights.lean) | — | [<code>algClosedIn_square</code>](FactorHeights.lean#L26) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [CountingFunctions/RoughBase](../../../AllRanks/CountingFunctions/RoughBase.lean) → [JointHeights/PolynomialGrowth](PolynomialGrowth.lean) |
| FibrePowers | 1 | [Cover/Factor](../../FibrePowers/Cover/Factor.lean) → [JointHeights/FactorHeights](FactorHeights.lean) |
| SmallHeights | 1 | [SmallHeights/Main](../SmallHeights/Main.lean) → [JointHeights/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 1 | [JointHeights/Main](Main.lean) → [ClassField/LagrangeGeneratedByConstants](../../Cover/ClassField/LagrangeGeneratedByConstants.lean) |
| MainTheorem | 1 | [JointHeights/FactorHeights](FactorHeights.lean) → [AlgebraicClosure/OneLeg](../../MainTheorem/PiecesTheorem/AlgebraicClosure/OneLeg.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
