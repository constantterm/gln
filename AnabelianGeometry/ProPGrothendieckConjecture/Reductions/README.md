# Reductions

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions</code>

**Scope.** 3 local files, 60 Lean files including subdirectories, 2,459 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 289 def, 1 structure, 7 abbrev, 143 theorem.

## Reading path

One exit from this directory is [Part06/Lemmas](Part06/Lemmas.lean), imported by [LemmasTwo/Part23/Part19](../LemmasTwo/Part23/Part19.lean). Follow that import in reverse to see the surrounding argument.

[Part06/Lemmas](Part06/Lemmas.lean) → [Part23/Part19](../LemmasTwo/Part23/Part19.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_not_mem₃`

In this directory, [Reductions.Part01](Part01.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathbf{N1} \thinspace \Omega \rbrace$

- $\lbrace z : \Omega \rbrace$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace z \lt 1 \leftrightarrow z = 0 \lor z^{-1} \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_not_mem₃
    {V : ValuationSubring Ω}
    {z : Ω} :
    V.valuation z < 1 ↔ z = 0 ∨ z⁻¹ ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["Part01"]
    m2["QuotientsThroughProP"]
    m3["InertiaLifting"]
    m4["Part05"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Statements.Part02](Statements/Part02.lean) · [Reductions.Part01](Part01.lean) · [CurvesBelowTowers.QuotientsThroughProP](../CurvesBelowTowers/QuotientsThroughProP.lean) · [AlmostPurity.InertiaLifting](../SurfaceGroupActions/SenTheory/AlmostPurity/InertiaLifting.lean) · [ThirdLemmas.Part05](../LemmasTwo/Part26/Part08/ThirdLemmas/Part05.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Group01](Group01/README.md) | 1 | [<code>Pq</code>](Group01/Part01.lean#L8) |
| [Group02](Group02/README.md) | 1 | [Part01](Group02/Part01.lean) |
| [Part01](Part01/README.md) | 1 | [<code>localGlobalComparisonTwo_of_parallelWeightTwoVariety</code>](Part01/Lemmas.lean#L62) |
| [Part02](Part02/README.md) | 3 | [<code>torusEmbeddingLifting_holds</code>](Part02/Part01.lean#L14) |
| [Part03](Part03/README.md) | 4 | [<code>tameInertiaDenseFrobenius_holds</code>](Part03/Lemmas.lean#L86) |
| [Part04](Part04/README.md) | 5 | [<code>Tm</code>](Part04/Statements/Part02.lean#L13) |
| [Part05](Part05/README.md) | 31 | [<code>SY0</code>](Part05/Statements/Part01.lean#L9) |
| [Part06](Part06/README.md) | 3 | [<code>fillingKeepsWeights_holds</code>](Part06/Lemmas.lean#L33) |
| [Part07](Part07/README.md) | 1 | [<code>IsUnramifiedOutside₅</code>](Part07/Statement.lean#L9) |
| [Statements](Statements/README.md) | 7 | [<code>IsInertiaOfPlace</code>](Statements/Part02.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>Pd</code>](Part02.lean#L14) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>MaxProTwoQuotientKernel</code>](Statement.lean#L6) | — | [ProPGrothendieckConjecture/Statement](../Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>zc_conj₂</code>](Part01.lean#L122) | [Statements/Part02](Statements/Part02.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourPuncturedLine | 13 | [ConstantFieldExtension/AlgebraicPointsStatements](../FourPuncturedLine/ConstantFieldExtension/AlgebraicPointsStatements.lean) → [Part06/Statements](Part06/Statements.lean) |
| HilbertEigenformVarieties | 6 | [HilbertEigenformVarieties/Part04](../HilbertEigenformVarieties/Part04.lean) → [Statements/Part02](Part04/Statements/Part02.lean) |
| AbsoluteGrothendieckConjecture | 2 | [Cyclotomic/FrobeniusPowers](../../AbsoluteGrothendieckConjecture/InertiaAndFrobenius/Cyclotomic/FrobeniusPowers.lean) → [Lemmas/Part02](Part05/Lemmas/Part02.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Part03/Lemmas](Part03/Lemmas.lean) |
| IrreducibleLayers | 2 | [Cohomology/TraceFormGram](../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) → [Lemmas/Part01](Part05/Lemmas/Part01.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 3 | [Part06/Lemmas](Part06/Lemmas.lean) → [Part23/Part19](../LemmasTwo/Part23/Part19.lean) |
| InfiniteGeometricImage | 1 | [Part03/Lemmas](Part03/Lemmas.lean) → [GraphsOfSurfaceGroups/TameQuotientPart02](../InfiniteGeometricImage/GraphsOfSurfaceGroups/TameQuotientPart02.lean) |
