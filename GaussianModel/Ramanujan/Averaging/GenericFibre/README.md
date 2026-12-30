# Generic Fibre

[Project guide](../../../../README.md) · [Up to Averaging](../README.md)

<code>GaussianModel.Ramanujan.Averaging.GenericFibre</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 410 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 class, 4 abbrev, 36 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Degeneration/Orbifold/Averaging](../../../ArthurParameters/Degeneration/Orbifold/Averaging.lean). Follow that import in reverse to see the surrounding argument.

[GenericFibre/Defs](Defs.lean) → [Orbifold/Averaging](../../../ArthurParameters/Degeneration/Orbifold/Averaging.lean) → … 2 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `image_zeros`

In this directory, [GenericFibre.Basic](Basic.lean#L51) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
B . \mathsf{genericMap} . \mathsf{pt} \thinspace^{\prime \prime} \thinspace B . \mathsf{generic} . \mathsf{zeros} \thinspace ( I . \mathsf{map} \thinspace B . \mathsf{genericMap} . \mathsf{ring} ) = \mathsf{horizontal} \thinspace B \thinspace I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem image_zeros :
    B.genericMap.pt '' B.generic.zeros (I.map B.genericMap.ring) = horizontal B I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["RestrictScalars"]
    m3["RegularAlong"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenericFibre.Defs](Defs.lean) · [GenericFibre.Basic](Basic.lean) · [GenericFibre.RestrictScalars](RestrictScalars.lean) · [Smooth.RegularAlong](../../Variety/Smooth/RegularAlong.lean) · [GenericFibre.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DensityBound.lean](DensityBound.lean) | — | [<code>exists_euler_le</code>](DensityBound.lean#L22) | [Sheaf/Class](../../Sheaf/Class.lean) |
| [Defs.lean](Defs.lean) | [<code>Good</code>](Defs.lean#L20) | — | [Sheaf/FormalSections](../../Sheaf/FormalSections.lean) |
| [RestrictScalars.lean](RestrictScalars.lean) | [<code>Restricts</code>](RestrictScalars.lean#L63) | [<code>mendsOn</code>](RestrictScalars.lean#L93) | [Sheaf/FormalSections](../../Sheaf/FormalSections.lean) |
| [Basic.lean](Basic.lean) | — | [<code>_root_.RamanujanBound.GrMod.OnGeneric.flatOn</code>](Basic.lean#L74) | [RestrictScalars](RestrictScalars.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_density_le</code>](Main.lean#L129) | [Basic](Basic.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 5 | [Lefschetz/GenericFibre](../../Variety/Lefschetz/GenericFibre.lean) → [GenericFibre/Main](Main.lean) |
| Sheaf | 4 | [Sheaf/FormalSections](../../Sheaf/FormalSections.lean) → [GenericFibre/Defs](Defs.lean) |
| Cycles | 1 | [Cycles/Defs](../../Cycles/Defs.lean) → [GenericFibre/Main](Main.lean) |
| DescentVariety | 1 | [DescentVariety/Defs](../DescentVariety/Defs.lean) → [GenericFibre/Defs](Defs.lean) |
| Lifting | 1 | [Lifting/GenericFibre](../../Lifting/GenericFibre.lean) → [GenericFibre/Basic](Basic.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 4 | [GenericFibre/Defs](Defs.lean) → [Orbifold/Averaging](../../../ArthurParameters/Degeneration/Orbifold/Averaging.lean) |
| Corner | 1 | [GenericFibre/Main](Main.lean) → [Corner/Atlas](../Corner/Atlas.lean) |
| CornerPoleBound.lean | 1 | [GenericFibre/Main](Main.lean) → [Averaging/CornerPoleBound](../CornerPoleBound.lean) |
| GridLifts.lean | 1 | [GenericFibre/Main](Main.lean) → [Averaging/GridLifts](../GridLifts.lean) |
