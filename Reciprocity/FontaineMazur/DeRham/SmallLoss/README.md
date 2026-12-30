# Small Loss

[Project guide](../../../../README.md) · [Up to DeRham](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.SmallLoss</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 893 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeRham/DivisionFields/Cyclotomic](../DivisionFields/Cyclotomic.lean). Follow that import in reverse to see the surrounding argument.

[SmallLoss/Main](Main.lean) → [DivisionFields/Cyclotomic](../DivisionFields/Cyclotomic.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_intervalDivisor`

In this directory, [SmallLoss.SectionLemmas](SectionLemmas.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace \sigma : \mathbb{R} )$

- $( h : 0 \le r )$

Here $\mathbf{N1}$ denotes `intervalDivisor`.

The conclusion is

$$
\mathsf{deg} \thinspace ( \mathbf{N1} \thinspace u \thinspace r \thinspace \sigma : \mathsf{Pt} \thinspace K \to \mathbb{R} ) = r \cdot \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_intervalDivisor
    (u σ : ℝ)
    (h : 0 ≤ r) :
    deg (intervalDivisor u r σ : Pt K → ℝ) = r * σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionCount"]
    m1["SectionLemmas"]
    m2["Curve"]
    m3["GaloisPairingConductor"]
    m4["NonpositiveWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SmallLoss.SectionCount](SectionCount.lean) · [SmallLoss.SectionLemmas](SectionLemmas.lean) · [Cover.Curve](../../Cover/Curve.lean) · [Zeros.GaloisPairingConductor](../../Zeros/GaloisPairingConductor.lean) · [SmallLoss.NonpositiveWeights](NonpositiveWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRegularLoss</code>](Defs.lean#L15) | [<code>le_of_lossOver_le</code>](Defs.lean#L86) | [Fibres/Continuity](../../Fibres/Continuity.lean) |
| [SectionCount.lean](SectionCount.lean) | [<code>Count</code>](SectionCount.lean#L78) | [<code>lossOver_le</code>](SectionCount.lean#L181) | [Defs](Defs.lean) |
| [SectionLemmas.lean](SectionLemmas.lean) | [<code>intervalDivisor</code>](SectionLemmas.lean#L18) | [<code>exists_contact_le</code>](SectionLemmas.lean#L65) | [SectionCount](SectionCount.lean) |
| [NonpositiveWeights.lean](NonpositiveWeights.lean) | — | [<code>exists_loss_le_of_nonpos</code>](NonpositiveWeights.lean#L42) | [SectionLemmas](SectionLemmas.lean) |
| [StepMarkings.lean](StepMarkings.lean) | [<code>lowered</code>](StepMarkings.lean#L17) | [<code>exists_loss_le</code>](StepMarkings.lean#L80) | [NonpositiveWeights](NonpositiveWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_losesNothing</code>](Main.lean#L83) | [StepMarkings](StepMarkings.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 4 | [Sections/RiemannRoch](../Sections/RiemannRoch.lean) → [SmallLoss/NonpositiveWeights](NonpositiveWeights.lean) |
| Fibres | 3 | [Fibres/Mismatch](../../Fibres/Mismatch.lean) → [SmallLoss/StepMarkings](StepMarkings.lean) |
| Cover | 1 | [Cover/Curve](../../Cover/Curve.lean) → [SmallLoss/SectionLemmas](SectionLemmas.lean) |
| CurvesAndFibres.lean | 1 | [FontaineMazur/CurvesAndFibres](../../CurvesAndFibres.lean) → [SmallLoss/Main](Main.lean) |
| Loss | 1 | [Loss/Defs](../Loss/Defs.lean) → [SmallLoss/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisionFields | 1 | [SmallLoss/Main](Main.lean) → [DivisionFields/Cyclotomic](../DivisionFields/Cyclotomic.lean) |
