# Spectral

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Spectral</code>

**Scope.** 2 local files, 57 Lean files including subdirectories, 6,337 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 71 def, 23 structure, 1 class, 1 inductive, 3 abbrev, 29 instance, 763 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/Disc/Defs](../Disc/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Spectral/Main](Main.lean) → [Disc/Defs](../Disc/Defs.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `quot_mul_eq_zero`

In this subtree, [SpectralParts.Basic](SpectralParts/Basic.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \rho \thinspace 1 \cdot f = f )$

The conclusion is

$$
\rho^{\prime \prime} \thinspace 1 \cdot f = 0 \leftrightarrow \rho^{\prime} \thinspace 1 \cdot f = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem quot_mul_eq_zero
    (l : ρ 1 * f = f) :
    ρ'' 1 * f = 0 ↔ ρ' 1 * f = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Basic"]
    m2["EscapingPart"]
    m3["ExpandingSubmodule"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Lattice.Main](Lattice/Main.lean) · [SpectralParts.Basic](SpectralParts/Basic.lean) · [SpectralParts.EscapingPart](SpectralParts/EscapingPart.lean) · [SpectralParts.ExpandingSubmodule](SpectralParts/ExpandingSubmodule.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Baire](Baire/README.md) | 4 | [<code>IsKernel</code>](Baire/Defs.lean#L17) |
| [Lattice](Lattice/README.md) | 10 | [<code>measure_eq_of_len</code>](Lattice/Measure.lean#L125) |
| [Points](Points/README.md) | 4 | [<code>lenTo_hom</code>](Points/Defs.lean#L36) |
| [Potential](Potential/README.md) | 7 | [<code>Pt.isKernel_min</code>](Potential/Laws.lean#L134) |
| [Quotient](Quotient/README.md) | 3 | [<code>Symm.mem_part</code>](Quotient/Lengths.lean#L135) |
| [Rigid](Rigid/README.md) | 12 | [<code>Formula.exists_dvd</code>](Rigid/DefinableSubmodules.lean#L161) |
| [SpectralParts](SpectralParts/README.md) | 9 | [<code>ae_len_le</code>](SpectralParts/Projections.lean#L162) |
| [Unvalued](Unvalued/README.md) | 6 | [<code>map_event</code>](Unvalued/Idempotents.lean#L175) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Actions.lean](Actions.lean) | [<code>Maps</code>](Actions.lean#L25) | [<code>Maps.gen</code>](Actions.lean#L73) | [Rings/TensorPowers](../Rings/TensorPowers.lean) |
| [Main.lean](Main.lean) | — | — | [SpectralParts/Main](SpectralParts/Main.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedField | 13 | [ValuedField/Field](../ValuedField/Field.lean) → [Unvalued/Types](Unvalued/Types.lean) |
| Rings | 12 | [Rings/Subring](../Rings/Subring.lean) → [Points/Defs](Points/Defs.lean) |
| ValuedFieldLimits | 4 | [Puiseux/Theorems](../ValuedFieldLimits/Puiseux/Theorems.lean) → [Unvalued/Measure](Unvalued/Measure.lean) |
| Foundations | 2 | [Foundations/ValuedField](../Foundations/ValuedField.lean) → [Points/Defs](Points/Defs.lean) |
| Specialisation | 2 | [Specialisation/Defs](../Specialisation/Defs.lean) → [Unvalued/Defs](Unvalued/Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 3 | [Spectral/Main](Main.lean) → [Disc/Defs](../Disc/Defs.lean) |
| Zeros | 3 | [Spectral/Main](Main.lean) → [Lattice/Divisibility](../Zeros/Lattice/Divisibility.lean) |
| AllRanks | 2 | [Spectral/Main](Main.lean) → [ModeratePlaces/LatticeEigenvalues](../../AllRanks/ModeratePlaces/LatticeEigenvalues.lean) |
| GlobalCurve | 2 | [Unvalued/Main](Unvalued/Main.lean) → [GlobalCurve/Defs](../GlobalCurve/Defs.lean) |
| Cone | 1 | [Spectral/Main](Main.lean) → [StandardRepresentation/Lattice](../Cone/StandardRepresentation/Lattice.lean) |
