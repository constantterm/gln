# Frames

[Project guide](../../../../../../README.md) · [Up to Order](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.Order.Frames</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,014 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 31 def, 6 structure, 2 abbrev, 211 theorem.

## Reading path

One exit from this directory is [ReferenceLattice](ReferenceLattice.lean), imported by [Abelian/ReferenceVariety/Main](../../ReferenceVariety/Main.lean). Follow that import in reverse to see the surrounding argument.

[Frames/ReferenceLattice](ReferenceLattice.lean) → [ReferenceVariety/Main](../../ReferenceVariety/Main.lean) → … 4 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `root_iff`

In this directory, [Frames.Basic](Basic.lean#L55) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{aeval} \thinspace z \thinspace w . P = 0 \leftrightarrow \exists k , \zeta \thinspace w \thinspace k = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem root_iff :
    aeval z w.P = 0 ↔ ∃ k, ζ w k = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Size"]
    m1["Basic"]
    m2["Defs"]
    m3["Casimir"]
    m4["PolarisationCriterion"]
    m5["Rounding"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Basic.Size](../../../Basic/Size.lean) · [Frames.Basic](Basic.lean) · [Order.Defs](../Defs.lean) · [Frames.Casimir](Casimir.lean) · [Frames.PolarisationCriterion](PolarisationCriterion.lean) · [CanonicalLifts.Rounding](../CanonicalLifts/Rounding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ζ</code>](Basic.lean#L51) | [<code>exists_signs</code>](Basic.lean#L184) | [Order/Defs](../Defs.lean) |
| [Casimir.lean](Casimir.lean) | [<code>Rel</code>](Casimir.lean#L11) | [<code>casimir_contract</code>](Casimir.lean#L162) | [Basic](Basic.lean) |
| [PolarisationCriterion.lean](PolarisationCriterion.lean) | [<code>act</code>](PolarisationCriterion.lean#L15) | [<code>det_alt_nonneg</code>](PolarisationCriterion.lean#L212) | [Basic](Basic.lean) |
| [Operators.lean](Operators.lean) | [<code>Sides</code>](Operators.lean#L42) | [<code>operators</code>](Operators.lean#L248) | [Casimir](Casimir.lean) |
| [FrobeniusVerschiebungRing.lean](FrobeniusVerschiebungRing.lean) | [<code>bas</code>](FrobeniusVerschiebungRing.lean#L11) | [<code>eigen</code>](FrobeniusVerschiebungRing.lean#L162) | [PolarisationCriterion](PolarisationCriterion.lean) |
| [Transfer.lean](Transfer.lean) | [<code>IsMod</code>](Transfer.lean#L18) | [<code>transfer</code>](Transfer.lean#L96) | [PolarisationCriterion](PolarisationCriterion.lean) |
| [Zarhin.lean](Zarhin.lean) | [<code>Pol</code>](Zarhin.lean#L139) | [<code>Pol.deligne</code>](Zarhin.lean#L155) | [PolarisationCriterion](PolarisationCriterion.lean) |
| [LatticeGeneration.lean](LatticeGeneration.lean) | [<code>Whole</code>](LatticeGeneration.lean#L19) | [<code>generates</code>](LatticeGeneration.lean#L96) | [Operators](Operators.lean) |
| [Polarisation.lean](Polarisation.lean) | [<code>tensorVector₂</code>](Polarisation.lean#L11) | [<code>polarises</code>](Polarisation.lean#L156) | [Zarhin](Zarhin.lean) |
| [ReferenceLattice.lean](ReferenceLattice.lean) | [<code>IsXi</code>](ReferenceLattice.lean#L49) | [<code>framesExist</code>](ReferenceLattice.lean#L286) | [Polarisation](Polarisation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/Size](../../../Basic/Size.lean) → [Frames/Basic](Basic.lean) |
| CanonicalLifts | 1 | [CanonicalLifts/Defs](../CanonicalLifts/Defs.lean) → [Frames/LatticeGeneration](LatticeGeneration.lean) |
| Defs.lean | 1 | [Order/Defs](../Defs.lean) → [Frames/Basic](Basic.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Frames/Operators](Operators.lean) → [Order/Main](../Main.lean) |
| CanonicalLifts | 2 | [Frames/Basic](Basic.lean) → [CanonicalLifts/Rounding](../CanonicalLifts/Rounding.lean) |
| FixedLattice | 1 | [Frames/Operators](Operators.lean) → [FixedLattice/Vectors](../../FixedLattice/Vectors.lean) |
| ReferenceVariety | 1 | [Frames/ReferenceLattice](ReferenceLattice.lean) → [ReferenceVariety/Main](../../ReferenceVariety/Main.lean) |
| Vectors | 1 | [Frames/Operators](Operators.lean) → [Vectors/RootFixingSymmetries](../../Vectors/RootFixingSymmetries.lean) |
