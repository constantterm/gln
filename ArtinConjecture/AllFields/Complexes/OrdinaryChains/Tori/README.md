# Tori

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Tori</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 927 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Global](Global.lean), imported by [Complexes/OrdinaryChains/Trace](../Trace.lean). Follow that import in reverse to see the surrounding argument.

[Tori/Global](Global.lean) → [OrdinaryChains/Trace](../Trace.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_prim`

In this directory, [Tori.Coboundary](Coboundary.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbb{Z} \to B )$

The conclusion is

$$
\exists F : \mathbb{Z} \to B , \forall n , F \thinspace ( n + 1 ) - F \thinspace n = f \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_prim
    (f : ℤ → B) :
    ∃ F : ℤ → B, ∀ n, F (n + 1) - F n = f n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Prisms"]
    m1["Coboundary"]
    m2["Main"]
    m3["LatticeDilation"]
    m4["AcyclicCover"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Euler.Prisms](../../KroneckerClass/Euler/Prisms.lean) · [Tori.Coboundary](Coboundary.lean) · [Tori.Main](Main.lean) · [Annihilation.LatticeDilation](../../../EveryField/RankInduction/Exchange/UnipotentRadical/Annihilation/LatticeDilation.lean) · [UnipotentRadical.AcyclicCover](../../../EveryField/RankInduction/Exchange/UnipotentRadical/AcyclicCover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coboundary.lean](Coboundary.lean) | [<code>Per</code>](Coboundary.lean#L8) | [<code>exact_of_tori</code>](Coboundary.lean#L121) | [Euler/Prisms](../../KroneckerClass/Euler/Prisms.lean) |
| [Periods.lean](Periods.lean) | [<code>IsTr</code>](Periods.lean#L59) | [<code>period</code>](Periods.lean#L282) | [OrdinaryChains/TraceDefs](../TraceDefs.lean) |
| [Main.lean](Main.lean) | [<code>Std</code>](Main.lean#L22) | [<code>local_eq</code>](Main.lean#L254) | [Periods](Periods.lean) |
| [Global.lean](Global.lean) | — | [<code>isTrace</code>](Global.lean#L95) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KroneckerClass | 4 | [Basic/KuhnCube](../../KroneckerClass/Basic/KuhnCube.lean) → [Tori/Main](Main.lean) |
| Chains | 2 | [Chains/Homotopy](../../../Chains/Homotopy.lean) → [Tori/Global](Global.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [Tori/Periods](Periods.lean) |
| Local | 1 | [Local/Integration](../Local/Integration.lean) → [Tori/Main](Main.lean) |
| TraceDefs.lean | 1 | [OrdinaryChains/TraceDefs](../TraceDefs.lean) → [Tori/Periods](Periods.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 4 | [Tori/Periods](Periods.lean) → [StandardFlagCohomology/TorusCubes](../../../EveryField/Operators/StandardFlagCohomology/TorusCubes.lean) |
| Boundary | 2 | [Tori/Main](Main.lean) → [Locality/UniversalTrace](../../Boundary/Locality/UniversalTrace.lean) |
| AllFieldsProofs | 1 | [Tori/Main](Main.lean) → [Fibres/CubesAndLattices](../../../../AllFieldsProofs/EveryField/BlockStrata/Fibres/CubesAndLattices.lean) |
| ShearGroups.lean | 1 | [Tori/Main](Main.lean) → [OrdinaryChains/ShearGroups](../ShearGroups.lean) |
| Trace.lean | 1 | [Tori/Global](Global.lean) → [OrdinaryChains/Trace](../Trace.lean) |
