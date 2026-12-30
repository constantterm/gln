# Classical Fibre

[Project guide](../../../../../../README.md) · [Up to CuspForms](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.CuspForms.ClassicalFibre</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 326 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 structure, 17 theorem.

## Reading path

One exit from this directory is [WildLevel](WildLevel.lean), imported by [PatchedComplexes/CuspForms/ClassicalFibre](../ClassicalFibre.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalFibre/WildLevel](WildLevel.lean) → [CuspForms/ClassicalFibre](../ClassicalFibre.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `bezout`

In this directory, [ClassicalFibre.PatchedReductions](PatchedReductions.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : O )$

The conclusion is

$$
\exists u \thinspace v \thinspace c \thinspace e : O , ( u \cdot a + v \cdot b ) \cdot c = a \land ( u \cdot a + v \cdot b ) \cdot e = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bezout
    (a b : O) :
    ∃ u v c e : O, (u * a + v * b) * c = a ∧ (u * a + v * b) * e = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MultiplicityBound"]
    m1["PatchedReductions"]
    m2["PatchedElements"]
    m3["TorsionFreeComplex"]
    m4["WildLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClassicalFibre.MultiplicityBound](MultiplicityBound.lean) · [ClassicalFibre.PatchedReductions](PatchedReductions.lean) · [Kunneth.PatchedElements](../../Kunneth/PatchedElements.lean) · [HidaTheory.TorsionFreeComplex](../../../Operators/EulerCycles/HidaTheory/TorsionFreeComplex.lean) · [ClassicalFibre.WildLevel](WildLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicityBound.lean](MultiplicityBound.lean) | — | [<code>count</code>](MultiplicityBound.lean#L7) | [Multiplicities/Semicontinuity](../../Multiplicities/Semicontinuity.lean) |
| [PatchedReductions.lean](PatchedReductions.lean) | [<code>Red</code>](PatchedReductions.lean#L12) | [<code>mu_le</code>](PatchedReductions.lean#L131) | [MultiplicityBound](MultiplicityBound.lean) |
| [WildLevel.lean](WildLevel.lean) | — | [<code>mult_wild</code>](WildLevel.lean#L77) | [PatchedReductions](PatchedReductions.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartFlagComparison.lean | 1 | [PatchedComplexes/ChartFlagComparison](../../ChartFlagComparison.lean) → [ClassicalFibre/WildLevel](WildLevel.lean) |
| Finiteness.lean | 1 | [CuspForms/Finiteness](../Finiteness.lean) → [ClassicalFibre/WildLevel](WildLevel.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [ClassicalFibre/WildLevel](WildLevel.lean) |
| GaloisPoints | 1 | [GaloisPoints/LargeLevels](../../../../GaloisPoints/LargeLevels.lean) → [ClassicalFibre/WildLevel](WildLevel.lean) |
| Kunneth | 1 | [Kunneth/PatchedElements](../../Kunneth/PatchedElements.lean) → [ClassicalFibre/PatchedReductions](PatchedReductions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalFibre.lean | 1 | [ClassicalFibre/WildLevel](WildLevel.lean) → [CuspForms/ClassicalFibre](../ClassicalFibre.lean) |
