# Dirichlet Density

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.DirichletDensity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 377 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 33 theorem.

## Reading path

One exit from this directory is [DegreeOnePrimes](DegreeOnePrimes.lean), imported by [AbsoluteGrothendieckConjecture/KummerClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DirichletDensity/DegreeOnePrimes](DegreeOnePrimes.lean) → [KummerClasses/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `th_F_nonneg`

In this directory, [DirichletDensity.Basic](Basic.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Set} \thinspace \mathbb{N} )$

- $( s : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `th_F`.

The conclusion is

$$
0 \le \mathbf{N1} \thinspace S \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_F_nonneg
    (S : Set ℕ)
    (s : ℝ) :
    0 ≤ th_F S s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Basic"]
    m2["DensityZero"]
    m3["PrimeZetaSum"]
    m4["RationalPrimeBelow"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[KummerClasses.IntermediateStatements](../IntermediateStatements.lean) · [DirichletDensity.Basic](Basic.lean) · [DirichletDensity.DensityZero](DensityZero.lean) · [DirichletDensity.PrimeZetaSum](PrimeZetaSum.lean) · [DirichletDensity.RationalPrimeBelow](RationalPrimeBelow.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>th_L</code>](Basic.lean#L6) | [<code>th_F_nonneg</code>](Basic.lean#L67) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [DensityZero.lean](DensityZero.lean) | — | [<code>th_zero</code>](DensityZero.lean#L37) | [Basic](Basic.lean) |
| [PrimeZetaSum.lean](PrimeZetaSum.lean) | — | [<code>th_split</code>](PrimeZetaSum.lean#L27) | [Basic](Basic.lean) |
| [RationalPrimeBelow.lean](RationalPrimeBelow.lean) | [<code>th_p</code>](RationalPrimeBelow.lean#L7) | [<code>th_fib</code>](RationalPrimeBelow.lean#L62) | [Basic](Basic.lean) |
| [DensityBound.lean](DensityBound.lean) | — | [<code>th_den</code>](DensityBound.lean#L62) | [PrimeZetaSum](PrimeZetaSum.lean) |
| [DegreeOnePrimes.lean](DegreeOnePrimes.lean) | [<code>th_B</code>](DegreeOnePrimes.lean#L7) | [<code>th_z1</code>](DegreeOnePrimes.lean#L53) | [RationalPrimeBelow](RationalPrimeBelow.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) → [DirichletDensity/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [DirichletDensity/DegreeOnePrimes](DegreeOnePrimes.lean) → [KummerClasses/Main](../Main.lean) |
| Fibres | 1 | [DirichletDensity/Basic](Basic.lean) → [Fibres/Main](../Fibres/Main.lean) |
