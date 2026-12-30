# Orbit Vanishing

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.OrbitVanishing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 488 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/Vanishing](../../Assembly/HidaFamilies/Vanishing.lean). Follow that import in reverse to see the surrounding argument.

[OrbitVanishing/Main](Main.lean) → [HidaFamilies/Vanishing](../../Assembly/HidaFamilies/Vanishing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unitriangular_entries_of_adelicUnipotent`

In this directory, [OrbitVanishing.Stabiliser](Stabiliser.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbf{N1} \thinspace k \thinspace N )$

Here $\mathbf{N1}$ denotes `AdelicUpperUnipotent`.

The conclusion is

$$
( \forall i \thinspace j , j \lt i \to u . 1 . \mathsf{val} \thinspace i \thinspace j = 0 ) \land \forall i , u . 1 . \mathsf{val} \thinspace i \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unitriangular_entries_of_adelicUnipotent
    (u : AdelicUpperUnipotent k N) :
    (∀ i j, j < i → u.1.val i j = 0) ∧ ∀ i, u.1.val i i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Unitriangular"]
    m1["Stabiliser"]
    m2["StabilizerUnimodular"]
    m3["NontrivialCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Unimodularity.Unitriangular](../../Adeles/Unimodularity/Unitriangular.lean) · [OrbitVanishing.Stabiliser](Stabiliser.lean) · [Orbits.StabilizerUnimodular](../../Statements/Orbits/StabilizerUnimodular.lean) · [OrbitVanishing.NontrivialCharacter](NontrivialCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeInvariantVanishing.lean](LatticeInvariantVanishing.lean) | [<code>sl</code>](LatticeInvariantVanishing.lean#L12) | [<code>van_abs</code>](LatticeInvariantVanishing.lean#L125) | [AdelicMeasures/WeilFormulaCutoff](../../Statements/AdelicMeasures/WeilFormulaCutoff.lean) |
| [Stabiliser.lean](Stabiliser.lean) | [<code>superdiagonalSum₂</code>](Stabiliser.lean#L13) | [<code>mem_stabiliser_of_mem_rationalStabiliser</code>](Stabiliser.lean#L98) | [Orbits/StabilizerUnimodular](../../Statements/Orbits/StabilizerUnimodular.lean) |
| [NontrivialCharacter.lean](NontrivialCharacter.lean) | — | [<code>exists_h0</code>](NontrivialCharacter.lean#L85) | [Stabiliser](Stabiliser.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.OBd.noncontributing_orbit_vanishes</code>](Main.lean#L11) | [NontrivialCharacter](NontrivialCharacter.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Orbits/StabilizerUnimodular](../../Statements/Orbits/StabilizerUnimodular.lean) → [OrbitVanishing/Main](Main.lean) |
| Adeles | 1 | [Unimodularity/Unitriangular](../../Adeles/Unimodularity/Unitriangular.lean) → [OrbitVanishing/Stabiliser](Stabiliser.lean) |
| MeasureTheory | 1 | [WeilIntegration/Main](../../MeasureTheory/WeilIntegration/Main.lean) → [OrbitVanishing/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [OrbitVanishing/Main](Main.lean) → [HidaFamilies/Vanishing](../../Assembly/HidaFamilies/Vanishing.lean) |
