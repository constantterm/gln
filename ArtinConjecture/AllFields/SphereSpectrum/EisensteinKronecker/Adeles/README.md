# Adeles

[Project guide](../../../../../README.md) · [Up to EisensteinKronecker](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.EisensteinKronecker.Adeles</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 260 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 6 theorem, 10 lemma.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [SphereSpectrum/EisensteinKronecker/AdelicLemmas](../AdelicLemmas.lean). Follow that import in reverse to see the surrounding argument.

[Adeles/Characters](Characters.lean) → [EisensteinKronecker/AdelicLemmas](../AdelicLemmas.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_generates`

In this directory, [Adeles.Characters](Characters.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Set} \thinspace ( \mathsf{Pl} \thinspace E ) )$

The conclusion is

$$
\exists s : \mathsf{Finset} \thinspace ( J \to \mathsf{half} \thinspace T ) , \mathsf{Generates} \thinspace s \land \forall u \in s , \exists v : J \to E , \mathsf{line} \thinspace ( \mathsf{half} \thinspace T ) \thinspace v \thinspace 1 = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_generates
    (T : Set (Pl E)) :
    ∃ s : Finset (J → half T), Generates s ∧ ∀ u ∈ s, ∃ v : J → E, line (half T) v 1 = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicCoordinates"]
    m1["Characters"]
    m2["Line"]
    m3["ContinuousMeasures"]
    m4["AdelicLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OrdinaryChains.AdelicCoordinates](../../../Complexes/OrdinaryChains/AdelicCoordinates.lean) · [Adeles.Characters](Characters.lean) · [AdelicLine.Line](../../PerfectRings/AdelicLine/Line.lean) · [EisensteinKronecker.ContinuousMeasures](../ContinuousMeasures.lean) · [EisensteinKronecker.AdelicLemmas](../AdelicLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | — | [<code>conn_subset_wild</code>](Characters.lean#L96) | [AdelicLine/Line](../../PerfectRings/AdelicLine/Line.lean) |
| [KroneckerTrace.lean](KroneckerTrace.lean) | [<code>fix</code>](KroneckerTrace.lean#L14) | [<code>exists_tr</code>](KroneckerTrace.lean#L124) | [AdelicLine/Line](../../PerfectRings/AdelicLine/Line.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PerfectRings | 3 | [AdelicLine/Line](../../PerfectRings/AdelicLine/Line.lean) → [Adeles/Characters](Characters.lean) |
| Complexes | 2 | [Monic/Multiplicativity](../../../Complexes/KroneckerClass/Affine/Monic/Multiplicativity.lean) → [Adeles/KroneckerTrace](KroneckerTrace.lean) |
| ContinuousMeasures.lean | 1 | [EisensteinKronecker/ContinuousMeasures](../ContinuousMeasures.lean) → [Adeles/Characters](Characters.lean) |
| JoinDefs.lean | 1 | [EisensteinKronecker/JoinDefs](../JoinDefs.lean) → [Adeles/KroneckerTrace](KroneckerTrace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicLemmas.lean | 2 | [Adeles/Characters](Characters.lean) → [EisensteinKronecker/AdelicLemmas](../AdelicLemmas.lean) |
