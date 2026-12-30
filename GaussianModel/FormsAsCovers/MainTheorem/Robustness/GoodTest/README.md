# Good Test

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.GoodTest</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 928 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 5 structure, 8 abbrev, 52 theorem.

## Reading path

One exit from this directory is [PolytopeDivisors](PolytopeDivisors.lean), imported by [BaseTransport/ExactSubmodules/BaseHypotheses](../QuotientComparison/BaseTransport/ExactSubmodules/BaseHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[GoodTest/PolytopeDivisors](PolytopeDivisors.lean) → [ExactSubmodules/BaseHypotheses](../QuotientComparison/BaseTransport/ExactSubmodules/BaseHypotheses.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tameSize_mem`

In this directory, [GoodTest.PolytopeDivisors](PolytopeDivisors.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p )$

The conclusion is

$$
\mathsf{tameSize} \thinspace C \thinspace p \in \mathsf{Set} . \mathsf{Icc} \thinspace 0 \thinspace ( \mathsf{majorant} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tameSize_mem
    (p) :
    tameSize C p ∈ Set.Icc 0 (majorant p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodTest.Main"]
    m1["PolytopeDivisors"]
    m2["WallDivisor"]
    m3["TotalSpace.Main"]
    m4["SlightBases"]
    m5["BaseHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GoodTest.Main](Main.lean) · [GoodTest.PolytopeDivisors](PolytopeDivisors.lean) · [GoodTest.WallDivisor](WallDivisor.lean) · [TotalSpace.Main](../Assembly/TotalSpace/Main.lean) · [GoodTest.SlightBases](SlightBases.lean) · [ExactSubmodules.BaseHypotheses](../QuotientComparison/BaseTransport/ExactSubmodules/BaseHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformDepth.lean](UniformDepth.lean) | [<code>IsLinear</code>](UniformDepth.lean#L20) | [<code>eventually_ends</code>](UniformDepth.lean#L147) | [Moduli/SmallSlopeNorms](../QuotientComparison/Moduli/SmallSlopeNorms.lean) |
| [WallDivisor.lean](WallDivisor.lean) | [<code>Both</code>](WallDivisor.lean#L25) | [<code>exists_equations</code>](WallDivisor.lean#L71) | [Kernels/Main](../../FarBound/TorsionSheavesShort/Kernels/Main.lean) |
| [NearlyFinite.lean](NearlyFinite.lean) | [<code>dim</code>](NearlyFinite.lean#L27) | [<code>eventually_finite</code>](NearlyFinite.lean#L61) | [UniformDepth](UniformDepth.lean) |
| [Main.lean](Main.lean) | [<code>IsBase</code>](Main.lean#L29) | [<code>exists_good</code>](Main.lean#L61) | [NearlyFinite](NearlyFinite.lean) |
| [PolytopeDivisors.lean](PolytopeDivisors.lean) | [<code>baseOf</code>](PolytopeDivisors.lean#L19) | [<code>exists_vertices</code>](PolytopeDivisors.lean#L110) | [Main](Main.lean) |
| [SlightBases.lean](SlightBases.lean) | [<code>IsSlight</code>](SlightBases.lean#L21) | [<code>hasBases</code>](SlightBases.lean#L105) | [PolytopeDivisors](PolytopeDivisors.lean) |
| [RobustnessTheorem.lean](RobustnessTheorem.lean) | [<code>AreBases</code>](RobustnessTheorem.lean#L32) | [<code>exists_decides</code>](RobustnessTheorem.lean#L122) | [SlightBases](SlightBases.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 5 | [Kernels/Main](../../FarBound/TorsionSheavesShort/Kernels/Main.lean) → [GoodTest/WallDivisor](WallDivisor.lean) |
| Assembly | 3 | [TotalSpace/Main](../Assembly/TotalSpace/Main.lean) → [GoodTest/PolytopeDivisors](PolytopeDivisors.lean) |
| QuotientComparison | 3 | [Moduli/SmallSlopeNorms](../QuotientComparison/Moduli/SmallSlopeNorms.lean) → [GoodTest/UniformDepth](UniformDepth.lean) |
| Boundary | 1 | [Factors/Defs](../../Boundary/Factors/Defs.lean) → [GoodTest/WallDivisor](WallDivisor.lean) |
| Covers | 1 | [Covers/GroundRingLattices](../Covers/GroundRingLattices.lean) → [GoodTest/UniformDepth](UniformDepth.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 3 | [GoodTest/NearlyFinite](NearlyFinite.lean) → [GeometricRank/LinearBound](../../PiecesTheorem/StrongRank/GeometricRank/LinearBound.lean) |
| QuotientComparison | 2 | [GoodTest/PolytopeDivisors](PolytopeDivisors.lean) → [ExactSubmodules/BaseHypotheses](../QuotientComparison/BaseTransport/ExactSubmodules/BaseHypotheses.lean) |
