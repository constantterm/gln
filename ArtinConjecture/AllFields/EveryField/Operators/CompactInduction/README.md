# Compact Induction

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.CompactInduction</code>

**Scope.** 6 local files, 8 Lean files including subdirectories, 970 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 7 structure, 64 theorem.

## Reading path

One exit from this directory is [ParabolicInduction](ParabolicInduction.lean), imported by [Operators/BlockPoles/ParabolicInduction](../BlockPoles/ParabolicInduction.lean). Follow that import in reverse to see the surrounding argument.

[CompactInduction/ParabolicInduction](ParabolicInduction.lean) → [BlockPoles/ParabolicInduction](../BlockPoles/ParabolicInduction.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rep_apply`

In this directory, [CompactInduction.HNNExtension](HNNExtension.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace f \thinspace g )$

The conclusion is

$$
( \mathsf{rep} \thinspace \sigma \thinspace H \thinspace x \thinspace f ) . 1 \thinspace g = f . 1 \thinspace ( x^{-1} \cdot g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rep_apply
    (x f g) :
    (rep σ H x f).1 g = f.1 (x⁻¹ * g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Telescopes"]
    m1["HNNExtension"]
    m2["MemLp"]
    m3["CompactSection"]
    m4["Thickness"]
    m5["ParabolicInduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompactInduction.Telescopes](Telescopes.lean) · [CompactInduction.HNNExtension](HNNExtension.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [ParabolicInduction.CompactSection](../../PatchedComplexes/ParabolicInduction/CompactSection.lean) · [CompactInduction.Thickness](Thickness.lean) · [CompactInduction.ParabolicInduction](ParabolicInduction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [IwahoriDatum](IwahoriDatum/README.md) | 2 | [<code>main</code>](IwahoriDatum/Main.lean#L101) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IwahoriDatum</code>](Defs.lean#L6) | — | [PatchedComplexes/Defs](../../PatchedComplexes/Defs.lean) |
| [ParabolicIwahoriDatum.lean](ParabolicIwahoriDatum.lean) | — | [<code>exists_iwahoriDatum</code>](ParabolicIwahoriDatum.lean#L9) | [Defs](Defs.lean) |
| [Telescopes.lean](Telescopes.lean) | [<code>IsTelescope₂</code>](Telescopes.lean#L8) | [<code>thick_congr</code>](Telescopes.lean#L98) | [BlockPoles/Defs](../BlockPoles/Defs.lean) |
| [HNNExtension.lean](HNNExtension.lean) | [<code>Mem</code>](HNNExtension.lean#L12) | [<code>AscendingHNNTelescope.tel</code>](HNNExtension.lean#L165) | [Telescopes](Telescopes.lean) |
| [ParabolicInduction.lean](ParabolicInduction.lean) | [<code>IsSub</code>](ParabolicInduction.lean#L9) | [<code>IsSub.thick</code>](ParabolicInduction.lean#L98) | [HNNExtension](HNNExtension.lean) |
| [Thickness.lean](Thickness.lean) | [<code>Dec</code>](Thickness.lean#L13) | [<code>IwahoriDatum.thick</code>](Thickness.lean#L189) | [HNNExtension](HNNExtension.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 3 | [PatchedComplexes/Defs](../../PatchedComplexes/Defs.lean) → [CompactInduction/Defs](Defs.lean) |
| BlockPoles | 1 | [BlockPoles/Defs](../BlockPoles/Defs.lean) → [CompactInduction/Telescopes](Telescopes.lean) |
| EulerCycles | 1 | [HidaTheory/IwahoriDecomposition](../EulerCycles/HidaTheory/IwahoriDecomposition.lean) → [IwahoriDatum/BlockDecomposition](IwahoriDatum/BlockDecomposition.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CompactInduction/HNNExtension](HNNExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockPoles | 3 | [CompactInduction/ParabolicInduction](ParabolicInduction.lean) → [BlockPoles/ParabolicInduction](../BlockPoles/ParabolicInduction.lean) |
