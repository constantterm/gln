# Padic Orbits

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra.PadicOrbits</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 384 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [MaximalOrbit](MaximalOrbit.lean), imported by [HeightLimitLattices/PeriodBound/OrbitsAndPlaces](../../../../PadicPeriodBound/HeightLimitLattices/PeriodBound/OrbitsAndPlaces.lean). Follow that import in reverse to see the surrounding argument.

[PadicOrbits/MaximalOrbit](MaximalOrbit.lean) → [PeriodBound/OrbitsAndPlaces](../../../../PadicPeriodBound/HeightLimitLattices/PeriodBound/OrbitsAndPlaces.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `card_B`

In a related module on the import path, [PeriodBound.OrbitsAndPlaces](../../../../PadicPeriodBound/HeightLimitLattices/PeriodBound/OrbitsAndPlaces.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace L ]$

- $[ \mathsf{NumberField} \thinspace L ]$

The conclusion is

$$
\mathsf{card} \thinspace ( B \thinspace L ) = \mathsf{Module} . \mathsf{finrank} \thinspace \mathbb{Q} \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_B
    (L : Type)
    [Field L]
    [NumberField L] :
    card (B L) = Module.finrank ℚ L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalOrbit"]
    m1["OrbitsAndPlaces"]
    m2["OrbitLattice"]
    m3["Defs02"]
    m4["GaloisAction"]
    m5["UltraproductIsomorphisms"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[PadicOrbits.MaximalOrbit](MaximalOrbit.lean) · [PeriodBound.OrbitsAndPlaces](../../../../PadicPeriodBound/HeightLimitLattices/PeriodBound/OrbitsAndPlaces.lean) · [PadicOrbits.OrbitLattice](OrbitLattice.lean) · [TensorPowers.Defs02](../TensorPowers/Defs02.lean) · [LevelData.GaloisAction](../../../../PadicPeriodBound/HeightLimitLattices/LevelData/GaloisAction.lean) · [LimitCones.UltraproductIsomorphisms](../../../../PadicPeriodBound/HeightLimitLattices/LimitCones/UltraproductIsomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitLattice.lean](OrbitLattice.lean) | [<code>CompatibleResidueSequences</code>](OrbitLattice.lean#L11) | [<code>POrbit_lattice</code>](OrbitLattice.lean#L59) | <code>Mathlib</code> |
| [MaximalOrbit.lean](MaximalOrbit.lean) | — | [<code>orbit_max</code>](MaximalOrbit.lean#L8) | [OrbitLattice](OrbitLattice.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorPowers | 1 | [TensorPowers/Defs02](../TensorPowers/Defs02.lean) → [PadicOrbits/MaximalOrbit](MaximalOrbit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [PadicOrbits/MaximalOrbit](MaximalOrbit.lean) → [PeriodBound/OrbitsAndPlaces](../../../../PadicPeriodBound/HeightLimitLattices/PeriodBound/OrbitsAndPlaces.lean) |
