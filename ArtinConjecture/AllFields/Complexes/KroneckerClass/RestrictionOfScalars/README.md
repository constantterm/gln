# Restriction Of Scalars

[Project guide](../../../../../README.md) · [Up to KroneckerClass](../README.md)

<code>ArtinConjecture.AllFields.Complexes.KroneckerClass.RestrictionOfScalars</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 650 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 70 theorem.

## Reading path

One exit from this directory is [Pullback](Pullback.lean), imported by [Complexes/KroneckerClass/RestrictionOfScalars](../RestrictionOfScalars.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionOfScalars/Pullback](Pullback.lean) → [KroneckerClass/RestrictionOfScalars](../RestrictionOfScalars.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_resSub`

In this directory, [RestrictionOfScalars.AdelicCoordinates](AdelicCoordinates.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Submodule} \thinspace K \thinspace ( J \to K ) \rbrace$

- $\lbrace l \rbrace$

The conclusion is

$$
\mathsf{co} \thinspace b \thinspace l \in \mathsf{resSub} \thinspace b \thinspace F \leftrightarrow l \in F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_resSub
    {F : Submodule K (J → K)}
    {l} :
    co b l ∈ resSub b F ↔ l ∈ F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteAdeles"]
    m1["RestrictionOfScalars.<br/>AdelicCoordinates"]
    m2["Pullback"]
    m3["KroneckerKernel.<br/>AdelicCoordinates"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RestrictionOfScalars.FiniteAdeles](FiniteAdeles.lean) · [RestrictionOfScalars.AdelicCoordinates](AdelicCoordinates.lean) · [RestrictionOfScalars.Pullback](Pullback.lean) · [KroneckerKernel.AdelicCoordinates](../../../SphereSpectrum/BrauerQuotient/KroneckerKernel/AdelicCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteAdeles.lean](FiniteAdeles.lean) | [<code>ex</code>](FiniteAdeles.lean#L52) | [<code>eq_zero_of_trace</code>](FiniteAdeles.lean#L119) | [KroneckerClass/KatzMeasureDefs](../KatzMeasureDefs.lean) |
| [AdelicCoordinates.lean](AdelicCoordinates.lean) | [<code>co</code>](AdelicCoordinates.lean#L47) | [<code>stable_of_hom</code>](AdelicCoordinates.lean#L128) | [FiniteAdeles](FiniteAdeles.lean) |
| [Pullback.lean](Pullback.lean) | [<code>Mor</code>](Pullback.lean#L17) | [<code>res_sumVertex</code>](Pullback.lean#L146) | [AdelicCoordinates](AdelicCoordinates.lean) |
| [PlacesAbovePrime.lean](PlacesAbovePrime.lean) | [<code>good</code>](PlacesAbovePrime.lean#L58) | [<code>eps_lt</code>](PlacesAbovePrime.lean#L155) | [ZetaCocycles/Witt](../../../../SolubleLayers/ZetaCocycles/Witt.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [PartialNorms/Padic](../../../../SolubleLayers/AutomorphicForms/KatzMeasure/PartialNorms/Padic.lean) → [RestrictionOfScalars/PlacesAbovePrime](PlacesAbovePrime.lean) |
| KatzMeasureDefs.lean | 2 | [KroneckerClass/KatzMeasureDefs](../KatzMeasureDefs.lean) → [RestrictionOfScalars/PlacesAbovePrime](PlacesAbovePrime.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [RestrictionOfScalars/FiniteAdeles](FiniteAdeles.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryChains | 2 | [RestrictionOfScalars/Pullback](Pullback.lean) → [Conjugation/KernelClass](../../OrdinaryChains/Conjugation/KernelClass.lean) |
| RestrictionOfScalars.lean | 2 | [RestrictionOfScalars/PlacesAbovePrime](PlacesAbovePrime.lean) → [KroneckerClass/RestrictionOfScalars](../RestrictionOfScalars.lean) |
| SphereSpectrum | 2 | [RestrictionOfScalars/Pullback](Pullback.lean) → [EquivariantOperator/KroneckerKernel](../../../SphereSpectrum/EquivariantOperator/KroneckerKernel.lean) |
