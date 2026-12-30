# Prime Ideal Zeta

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.PrimeIdealZeta</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 445 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PuncturedLine/Counting/OddPrimes](../../PuncturedLine/Counting/OddPrimes.lean). Follow that import in reverse to see the surrounding argument.

[PrimeIdealZeta/Main](Main.lean) → [Counting/OddPrimes](../../PuncturedLine/Counting/OddPrimes.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `z_one_le`

In this directory, [PrimeIdealZeta.Bounds](Bounds.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathbb{R} \rbrace$

- $( \mathsf{hs} : 1 \lt s )$

Here $\mathbf{N1}$ denotes `realDedekindZetaSum`.

The conclusion is

$$
1 \le \mathbf{N1} \thinspace K \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem z_one_le
    {s : ℝ}
    (hs : 1 < s) :
    1 ≤ realDedekindZetaSum K s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UpperBound"]
    m1["Bounds"]
    m2["MemLp"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PrimeIdealZeta.UpperBound](UpperBound.lean) · [PrimeIdealZeta.Bounds](Bounds.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [PrimeIdealZeta.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DedekindZeta.lean](DedekindZeta.lean) | [<code>realDedekindZetaSum</code>](DedekindZeta.lean#L8) | [<code>z_summable</code>](DedekindZeta.lean#L39) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [IdealsOfNorm.lean](IdealsOfNorm.lean) | [<code>z_ids</code>](IdealsOfNorm.lean#L12) | [<code>z_prime_summable</code>](IdealsOfNorm.lean#L63) | [DedekindZeta](DedekindZeta.lean) |
| [IdealFactorization.lean](IdealFactorization.lean) | [<code>primeIdealExponent</code>](IdealFactorization.lean#L15) | [<code>z_mem_ps</code>](IdealFactorization.lean#L76) | [IdealsOfNorm](IdealsOfNorm.lean) |
| [EulerProductBound.lean](EulerProductBound.lean) | — | [<code>z_box</code>](EulerProductBound.lean#L8) | [IdealFactorization](IdealFactorization.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>z_geom_le</code>](UpperBound.lean#L74) | [EulerProductBound](EulerProductBound.lean) |
| [Bounds.lean](Bounds.lean) | — | [<code>z_L_tendsto</code>](Bounds.lean#L51) | [UpperBound](UpperBound.lean) |
| [Main.lean](Main.lean) | — | [<code>z_main</code>](Main.lean#L6) | [Bounds](Bounds.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PrimeIdealZeta/Bounds](Bounds.lean) |
| IntermediateStatements.lean | 1 | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) → [PrimeIdealZeta/DedekindZeta](DedekindZeta.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PrimeIdealZeta/Main](Main.lean) → [KummerClasses/Main](../Main.lean) |
| PuncturedLine | 1 | [PrimeIdealZeta/Main](Main.lean) → [Counting/OddPrimes](../../PuncturedLine/Counting/OddPrimes.lean) |
