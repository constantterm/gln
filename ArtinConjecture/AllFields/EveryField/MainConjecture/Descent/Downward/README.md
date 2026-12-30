# Downward

[Project guide](../../../../../../README.md) · [Up to Descent](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Descent.Downward</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Series](Series.lean), imported by [MainConjecture/Descent/Downward](../Downward.lean). Follow that import in reverse to see the surrounding argument.

[Downward/Series](Series.lean) → [Descent/Downward](../Downward.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `card_blk`

In a related module on the import path, [PrincipalSeries.UnlinkedIrreducible](../../../../../GaloisFields/PadicGroups/PrincipalSeries/UnlinkedIrreducible.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace ( ( \mathsf{borel} \thinspace n ) . B \thinspace i ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_blk
    (i : Fin n) :
    Fintype.card ((borel n).B i) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnlinkedIrreducible"]
    m1["Series"]
    m2["DegreeZero"]
    m3["FullPrincipalSeries"]
    m4["Downward"]
    m5["UnlinkedPrincipalSeries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[PrincipalSeries.UnlinkedIrreducible](../../../../../GaloisFields/PadicGroups/PrincipalSeries/UnlinkedIrreducible.lean) · [Downward.Series](Series.lean) · [Descent.DegreeZero](../../../../../AllFieldsProofs/AutomorphicForms/Descent/DegreeZero.lean) · [ZetaOperator.FullPrincipalSeries](../../../../../SolubleLayers/LinearMethod/ZetaOperator/FullPrincipalSeries.lean) · [Descent.Downward](../Downward.lean) · [Iwahori.UnlinkedPrincipalSeries](../../../../../../Functoriality/SmallRank/PadicGroups/Iwahori/UnlinkedPrincipalSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Series.lean](Series.lean) | — | [<code>full</code>](Series.lean#L50) | [ZetaOperator/FullPrincipalSeries](../../../../../SolubleLayers/LinearMethod/ZetaOperator/FullPrincipalSeries.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Descent/DegreeZero](../../../../../AllFieldsProofs/AutomorphicForms/Descent/DegreeZero.lean) → [Downward/Series](Series.lean) |
| GaloisFields | 1 | [PrincipalSeries/UnlinkedIrreducible](../../../../../GaloisFields/PadicGroups/PrincipalSeries/UnlinkedIrreducible.lean) → [Downward/Series](Series.lean) |
| SolubleLayers | 1 | [ZetaOperator/FullPrincipalSeries](../../../../../SolubleLayers/LinearMethod/ZetaOperator/FullPrincipalSeries.lean) → [Downward/Series](Series.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Downward.lean | 1 | [Downward/Series](Series.lean) → [Descent/Downward](../Downward.lean) |
