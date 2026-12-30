# Euler

[Project guide](../../../../../README.md) · [Up to KroneckerClass](../README.md)

<code>ArtinConjecture.AllFields.Complexes.KroneckerClass.Euler</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,113 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 28 def, 5 structure, 2 instance, 111 theorem.

## Reading path

One exit from this directory is [LocalisationFormula](LocalisationFormula.lean), imported by [Complexes/KroneckerClass/Euler](../Euler.lean). Follow that import in reverse to see the surrounding argument.

[Euler/LocalisationFormula](LocalisationFormula.lean) → [KroneckerClass/Euler](../Euler.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ω_perm`

In this directory, [Euler.Prisms](Prisms.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{ts} \thinspace \mathsf{us} : \mathsf{List} \thinspace N \rbrace$

- $( h : \mathsf{ts} . \mathsf{Perm} \thinspace \mathsf{us} )$

- $( H : \mathsf{AddSubgroup} \thinspace B )$

The conclusion is

$$
\omega \thinspace v \thinspace \mathsf{ts} \thinspace c \in H \leftrightarrow \omega \thinspace v \thinspace \mathsf{us} \thinspace c \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ω_perm
    {ts us : List N}
    (h : ts.Perm us)
    (H : AddSubgroup B) :
    ω v ts c ∈ H ↔ ω v us c ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KroneckerCocycle.<br/>Coboundary"]
    m1["Prisms"]
    m2["KuhnTriangulation"]
    m3["CyclicAction"]
    m4["Tori.Coboundary"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[KroneckerCocycle.Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) · [Euler.Prisms](Prisms.lean) · [Euler.KuhnTriangulation](KuhnTriangulation.lean) · [Euler.CyclicAction](CyclicAction.lean) · [Tori.Coboundary](../../OrdinaryChains/Tori/Coboundary.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Prisms.lean](Prisms.lean) | [<code>Rep</code>](Prisms.lean#L171) | [<code>theta_pow_pfaffian</code>](Prisms.lean#L209) | [KroneckerCocycle/Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [CyclicAction.lean](CyclicAction.lean) | [<code>Turn</code>](CyclicAction.lean#L106) | [<code>localise</code>](CyclicAction.lean#L236) | [Prisms](Prisms.lean) |
| [KuhnTriangulation.lean](KuhnTriangulation.lean) | [<code>walk</code>](KuhnTriangulation.lean#L18) | [<code>kuhn_eq</code>](KuhnTriangulation.lean#L46) | [Prisms](Prisms.lean) |
| [TranslationCocycles.lean](TranslationCocycles.lean) | [<code>IsLoc</code>](TranslationCocycles.lean#L58) | [<code>exists_ω</code>](TranslationCocycles.lean#L182) | [CyclicAction](CyclicAction.lean) |
| [Index.lean](Index.lean) | — | [<code>EulerLocalisation.index_eq</code>](Index.lean#L23) | [KroneckerClass/KatzMeasureDefs](../KatzMeasureDefs.lean) |
| [LocalisationFormula.lean](LocalisationFormula.lean) | [<code>Pt</code>](LocalisationFormula.lean#L16) | [<code>monic</code>](LocalisationFormula.lean#L241) | [Index](Index.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/Action](../Basic/Action.lean) → [Euler/LocalisationFormula](LocalisationFormula.lean) |
| SolubleLayers | 2 | [Adele/AdditiveCharacter](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/AdditiveCharacter.lean) → [Euler/Index](Index.lean) |
| Defs.lean | 1 | [KroneckerClass/Defs](../Defs.lean) → [Euler/KuhnTriangulation](KuhnTriangulation.lean) |
| KatzMeasureDefs.lean | 1 | [KroneckerClass/KatzMeasureDefs](../KatzMeasureDefs.lean) → [Euler/Index](Index.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryChains | 3 | [Euler/KuhnTriangulation](KuhnTriangulation.lean) → [Tori/Main](../../OrdinaryChains/Tori/Main.lean) |
| PatchedComplexes | 2 | [Euler/KuhnTriangulation](KuhnTriangulation.lean) → [BruhatCochains/Period](../../../PatchedComplexes/BruhatCochains/Period.lean) |
| Euler.lean | 1 | [Euler/LocalisationFormula](LocalisationFormula.lean) → [KroneckerClass/Euler](../Euler.lean) |
| EveryField | 1 | [Euler/KuhnTriangulation](KuhnTriangulation.lean) → [StandardFlagCohomology/TorusCubes](../../../EveryField/Operators/StandardFlagCohomology/TorusCubes.lean) |
| SphereSpectrum | 1 | [Euler/Index](Index.lean) → [AdelicLine/Line](../../../SphereSpectrum/PerfectRings/AdelicLine/Line.lean) |
