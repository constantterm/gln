# Forest

[Project guide](../../../../../README.md) · [Up to TranscendenceDegreeCount](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.TranscendenceDegreeCount.Forest</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 293 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 6 theorem, 1 lemma.

## Reading path

One exit from this directory is [LocalMapsAreGlobal](LocalMapsAreGlobal.lean), imported by [PrimeTwo/TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean). Follow that import in reverse to see the surrounding argument.

[Forest/LocalMapsAreGlobal](LocalMapsAreGlobal.lean) → [TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_localLinksAreShorterThan`

In this directory, [Forest.ShortLocalLinks](ShortLocalLinks.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hE} : \mathbf{N1} )$

- $\lbrace r : \mathbb{N} \rbrace$

- $( \mathsf{hr} : 3 \le r )$

- $( d : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `ColumnsAreIndependent`, $\mathbf{N2}$ denotes `LocalLinksAreShorterThan`.

The conclusion is

$$
\exists K , \mathbf{N2} \thinspace \iota \thinspace r \thinspace d \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_localLinksAreShorterThan
    (hE : ColumnsAreIndependent)
    {r : ℕ}
    (hr : 3 ≤ r)
    (d : ℕ) :
    ∃ K, LocalLinksAreShorterThan ι r d K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Germs"]
    m1["ShortLocalLinks"]
    m2["ColumnsAndPeriodBound"]
    m3["Main"]
    m4["LocalMapsAreGlobal"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Count.Germs](../../../Count/Germs.lean) · [Forest.ShortLocalLinks](ShortLocalLinks.lean) · [TranscendenceDegreeCount.ColumnsAndPeriodBound](../ColumnsAndPeriodBound.lean) · [Relations.Main](../../../Count/Relations/Main.lean) · [Forest.LocalMapsAreGlobal](LocalMapsAreGlobal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stars.lean](Stars.lean) | — | [<code>exists_forest</code>](Stars.lean#L23) | [TateModule/IndependenceOfEll](../../TateModule/IndependenceOfEll.lean) |
| [ShortLocalLinks.lean](ShortLocalLinks.lean) | [<code>LocalLinksAreShorterThan</code>](ShortLocalLinks.lean#L29) | [<code>exists_localLinksAreShorterThan</code>](ShortLocalLinks.lean#L40) | [TranscendenceDegreeCount/ColumnsAndPeriodBound](../ColumnsAndPeriodBound.lean) |
| [LocalMapsAreGlobal.lean](LocalMapsAreGlobal.lean) | — | [<code>localMapsAreGlobalAtTwo_of</code>](LocalMapsAreGlobal.lean#L112) | [ShortLocalLinks](ShortLocalLinks.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Count | 5 | [Dense/Main](../../../Count/Dense/Main.lean) → [Forest/LocalMapsAreGlobal](LocalMapsAreGlobal.lean) |
| TateModule | 2 | [TateModule/GaloisRepresentationOnParts](../../TateModule/GaloisRepresentationOnParts.lean) → [Forest/Stars](Stars.lean) |
| BaseCases | 1 | [BaseCases/Place](../../../BaseCases/Place.lean) → [Forest/LocalMapsAreGlobal](LocalMapsAreGlobal.lean) |
| ColumnsAndPeriodBound.lean | 1 | [TranscendenceDegreeCount/ColumnsAndPeriodBound](../ColumnsAndPeriodBound.lean) → [Forest/ShortLocalLinks](ShortLocalLinks.lean) |
| Reduction | 1 | [Reduction/ConjugatesAndProducts](../../Reduction/ConjugatesAndProducts.lean) → [Forest/LocalMapsAreGlobal](LocalMapsAreGlobal.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalMapsAreGlobalAtTwo.lean | 1 | [Forest/LocalMapsAreGlobal](LocalMapsAreGlobal.lean) → [TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean) |
| ReciprocityAtEveryPrime | 1 | [Forest/Stars](Stars.lean) → [Summands/ForestOfConjugates](../../../ReciprocityAtEveryPrime/Summands/ForestOfConjugates.lean) |
