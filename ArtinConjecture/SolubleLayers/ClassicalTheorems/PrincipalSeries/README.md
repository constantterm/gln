# Principal Series

[Project guide](../../../../README.md) · [Up to ClassicalTheorems](../README.md)

<code>ArtinConjecture.SolubleLayers.ClassicalTheorems.PrincipalSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 694 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 42 theorem.

## Reading path

One exit from this directory is [Bruhat](Bruhat.lean), imported by [OrdinaryChains/Positions/Ends](../../../AllFields/Complexes/OrdinaryChains/Positions/Ends.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeries/Bruhat](Bruhat.lean) → [Positions/Ends](../../../AllFields/Complexes/OrdinaryChains/Positions/Ends.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iwasawa`

In this directory, [PrincipalSeries.Bruhat](Bruhat.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K )$

The conclusion is

$$
\exists b \in \mathsf{BorelSubgroup} \thinspace N \thinspace K , b \cdot g \in \mathsf{Cpt} \thinspace N \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iwasawa
    (g : GL (Fin N) K) :
    ∃ b ∈ BorelSubgroup N K, b * g ∈ Cpt N K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Bruhat"]
    m2["Ends"]
    m3["PrincipalSeries"]
    m4["Annihilation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[JacquetLemma.Main](../../Algebra/JacquetLemma/Main.lean) · [PrincipalSeries.Bruhat](Bruhat.lean) · [Positions.Ends](../../../AllFields/Complexes/OrdinaryChains/Positions/Ends.lean) · [ClassicalTheorems.PrincipalSeries](../PrincipalSeries.lean) · [BruhatDecomposition.Annihilation](../../LinearMethod/PerfectoidPolydiscs/BruhatDecomposition/Annihilation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bruhat.lean](Bruhat.lean) | [<code>BorelSubgroup</code>](Bruhat.lean#L8) | [<code>exists_filtration</code>](Bruhat.lean#L112) | [JacquetLemma/Main](../../Algebra/JacquetLemma/Main.lean) |
| [Kirillov.lean](Kirillov.lean) | [<code>ball</code>](Kirillov.lean#L12) | [<code>special</code>](Kirillov.lean#L106) | [LocalFields/Main](../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) |
| [GeometricLemmaBits.lean](GeometricLemmaBits.lean) | [<code>IsInd</code>](GeometricLemmaBits.lean#L11) | [<code>eq_top</code>](GeometricLemmaBits.lean#L186) | [Kirillov](Kirillov.lean) |
| [IntertwiningOperator.lean](IntertwiningOperator.lean) | [<code>IsEig</code>](IntertwiningOperator.lean#L12) | [<code>exists_swap</code>](IntertwiningOperator.lean#L127) | [Kirillov](Kirillov.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [JacquetLemma/Main](../../Algebra/JacquetLemma/Main.lean) → [PrincipalSeries/Bruhat](Bruhat.lean) |
| CharacterMainConjecture | 1 | [LocalFields/Main](../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) → [PrincipalSeries/Kirillov](Kirillov.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrincipalSeries.lean | 3 | [PrincipalSeries/Bruhat](Bruhat.lean) → [ClassicalTheorems/PrincipalSeries](../PrincipalSeries.lean) |
| AllFields | 1 | [PrincipalSeries/Bruhat](Bruhat.lean) → [Positions/Ends](../../../AllFields/Complexes/OrdinaryChains/Positions/Ends.lean) |
| LinearMethod | 1 | [PrincipalSeries/Bruhat](Bruhat.lean) → [BruhatDecomposition/Annihilation](../../LinearMethod/PerfectoidPolydiscs/BruhatDecomposition/Annihilation.lean) |
