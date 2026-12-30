# Pairs Fixing Zeros

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.PairsFixingZeros</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 501 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [PerturbedSheet](PerturbedSheet.lean), imported by [Part02/Lemmas/Part30](../../../LemmasTwo/Part20/Part02/Lemmas/Part30.lean). Follow that import in reverse to see the surrounding argument.

[PairsFixingZeros/PerturbedSheet](PerturbedSheet.lean) → [Lemmas/Part30](../../../LemmasTwo/Part20/Part02/Lemmas/Part30.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fst_mem_iff_snd_mem_of_smallGraph`

In this directory, [PairsFixingZeros.Part01](Part01.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : A . \mathbf{N1} \thinspace A^{\prime} \thinspace n \thinspace R )$

- $\lbrace s \thinspace s^{\prime} \rbrace$

- $( m : ( s , s^{\prime} ) \in R )$

Here $\mathbf{N1}$ denotes `IsSmallIsomorphismGraph`.

The conclusion is

$$
s \in A . J \leftrightarrow s^{\prime} \in A^{\prime} . J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fst_mem_iff_snd_mem_of_smallGraph
    (w : A.IsSmallIsomorphismGraph A' n R)
    {s s'}
    (m : (s, s') ∈ R) :
    s ∈ A.J ↔ s' ∈ A'.J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.Part01"]
    m1["PairsFixingZeros.Part01"]
    m2["Main"]
    m3["BoundedCharacters"]
    m4["Construction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Statements.Part01](../../Statements/Part01.lean) · [PairsFixingZeros.Part01](Part01.lean) · [MainTheorems.Main](../../MainTheorems/Main.lean) · [MainTheorems.BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) · [Vertex.Construction](../../GraphsAndZeros/Vertex/Construction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleZeroInFamily.lean](SimpleZeroInFamily.lean) | — | [<code>hensel_eventually_exists_simple_zero_hnT</code>](SimpleZeroInFamily.lean#L52) | [Statements/Part01](../../Statements/Part01.lean) |
| [SmallProjections.lean](SmallProjections.lean) | [<code>rsP</code>](SmallProjections.lean#L8) | [<code>exists_rsP_kernel_of_continuous_rep</code>](SmallProjections.lean#L40) | [Statements/Part01](../../Statements/Part01.lean) |
| [Part01.lean](Part01.lean) | — | [<code>smallGraphMatchedValues_of_smallGraphTransport</code>](Part01.lean#L93) | [MainTheorems/Main](../../MainTheorems/Main.lean) |
| [PerturbedSheet.lean](PerturbedSheet.lean) | [<code>sheetWithSeriesAndZero</code>](PerturbedSheet.lean#L9) | [<code>surjective_add_sum_smul_of_norm_le</code>](PerturbedSheet.lean#L129) | [SimpleZeroInFamily](SimpleZeroInFamily.lean) |
| [Main.lean](Main.lean) | — | [<code>pairsFixingZeros_of_smallGraphMatchedValues</code>](Main.lean#L60) | [PerturbedSheet](PerturbedSheet.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/Part01](../../Statements/Part01.lean) → [PairsFixingZeros/SimpleZeroInFamily](SimpleZeroInFamily.lean) |
| MainTheorems | 2 | [MainTheorems/Main](../../MainTheorems/Main.lean) → [PairsFixingZeros/PerturbedSheet](PerturbedSheet.lean) |
| AffineCurveAndLocalFields | 1 | [AffineCurveAndLocalFields/LocalLemma](../../AffineCurveAndLocalFields/LocalLemma.lean) → [PairsFixingZeros/SimpleZeroInFamily](SimpleZeroInFamily.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeGroupOfPairs | 2 | [PairsFixingZeros/PerturbedSheet](PerturbedSheet.lean) → [LargeGroupOfPairs/PairsFixingZeros](../../LargeGroupOfPairs/PairsFixingZeros.lean) |
| LemmasTwo | 2 | [PairsFixingZeros/Main](Main.lean) → [Lemmas/Part32](../../../LemmasTwo/Part20/Part02/Lemmas/Part32.lean) |
| MainTheorems | 2 | [PairsFixingZeros/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |
| GraphsAndZeros | 1 | [PairsFixingZeros/Part01](Part01.lean) → [Vertex/Construction](../../GraphsAndZeros/Vertex/Construction.lean) |
