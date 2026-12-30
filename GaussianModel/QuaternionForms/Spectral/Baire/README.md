# Baire

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>GaussianModel.QuaternionForms.Spectral.Baire</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 328 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 1 instance, 42 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Spectral/Points/Defs](../Points/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Baire/Defs](Defs.lean) → [Points/Defs](../Points/Defs.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `support_map`

In this directory, [Baire.RegularMeasures](RegularMeasures.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Continuous} \thinspace f )$

The conclusion is

$$
( \mu . \mathsf{map} \thinspace f ) . \mathsf{support} = f \thinspace^{\prime \prime} \thinspace \mu . \mathsf{support}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem support_map
    (c : Continuous f) :
    (μ.map f).support = f '' μ.support
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RegularMeasures"]
    m2["Fubini"]
    m3["Compactness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Baire.Defs](Defs.lean) · [Baire.RegularMeasures](RegularMeasures.lean) · [Baire.Fubini](Fubini.lean) · [Points.Compactness](../Points/Compactness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsKernel</code>](Defs.lean#L17) | — | <code>Mathlib</code> |
| [RegularMeasures.lean](RegularMeasures.lean) | — | [<code>exists_baire_ae_eq</code>](RegularMeasures.lean#L111) | [Defs](Defs.lean) |
| [Fubini.lean](Fubini.lean) | [<code>regular_mix</code>](Fubini.lean#L13) | [<code>mix_dirac</code>](Fubini.lean#L173) | [RegularMeasures](RegularMeasures.lean) |
| [Main.lean](Main.lean) | — | — | [Fubini](Fubini.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 2 | [Baire/Defs](Defs.lean) → [Points/Defs](../Points/Defs.lean) |
| Potential | 2 | [Baire/Main](Main.lean) → [Potential/Measures](../Potential/Measures.lean) |
| Lattice | 1 | [Baire/Main](Main.lean) → [Lattice/Measure](../Lattice/Measure.lean) |
| Unvalued | 1 | [Baire/Main](Main.lean) → [Unvalued/Types](../Unvalued/Types.lean) |
