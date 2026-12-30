# Divisor Switching

[Project guide](../../../../../README.md) · [Up to LargeSieve](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.LargeSieve.DivisorSwitching</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 654 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/LargeSieve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DivisorSwitching/Main](Main.lean) → [LargeSieve/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_range`

In this directory, [DivisorSwitching.Main](Main.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsTest} \thinspace w )$

The conclusion is

$$
\exists E \gt 0 , \forall Q \gt 0 , \forall n \gt 0 , w \thinspace ( \mathsf{log} \thinspace ( n / Q ) ) \ne 0 \to Q / E \le n \land n \le E \cdot Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_range
    (h : IsTest w) :
    ∃ E > 0, ∀ Q > 0, ∀ n > 0, w (log (n / Q)) ≠ 0 → Q / E ≤ n ∧ n ≤ E * Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DyadicTerms"]
    m1["DivisorSwitching.Main"]
    m2["LargeSieve.Main"]
    m3["Automorphic.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DivisorSwitching.DyadicTerms](DyadicTerms.lean) · [DivisorSwitching.Main](Main.lean) · [LargeSieve.Main](../Main.lean) · [Automorphic.Main](../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallModuli.lean](SmallModuli.lean) | [<code>Means</code>](SmallModuli.lean#L13) | [<code>sum_moduli</code>](SmallModuli.lean#L117) | [LargeSieve/Basic](../Basic.lean) |
| [DyadicTerms.lean](DyadicTerms.lean) | [<code>Vec</code>](DyadicTerms.lean#L17) | [<code>piece</code>](DyadicTerms.lean#L203) | [SmallModuli](SmallModuli.lean) |
| [Main.lean](Main.lean) | [<code>ring</code>](Main.lean#L31) | [<code>bounded</code>](Main.lean#L211) | [DyadicTerms](DyadicTerms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [LargeSieve/Basic](../Basic.lean) → [DivisorSwitching/SmallModuli](SmallModuli.lean) |
| CongruentIdeals.lean | 1 | [LargeSieve/CongruentIdeals](../CongruentIdeals.lean) → [DivisorSwitching/DyadicTerms](DyadicTerms.lean) |
| Fourier.lean | 1 | [LargeSieve/Fourier](../Fourier.lean) → [DivisorSwitching/DyadicTerms](DyadicTerms.lean) |
| RankTwo | 1 | [FourthMoment/DifferenceKernel](../../../../RankTwo/Automorphic/FourthMoment/DifferenceKernel.lean) → [DivisorSwitching/DyadicTerms](DyadicTerms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [DivisorSwitching/Main](Main.lean) → [LargeSieve/Main](../Main.lean) |
