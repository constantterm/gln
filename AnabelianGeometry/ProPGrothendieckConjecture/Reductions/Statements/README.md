# Statements

[Project guide](../../../../README.md) · [Up to Reductions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Statements</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 169 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 77 def, 1 abbrev.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [ProPGrothendieckConjecture/Reductions/Part01](../Part01.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part02](Part02.lean) → [Reductions/Part01](../Part01.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_not_mem₃`

In a related module on the import path, [Reductions.Part01](../Part01.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["Part03"]
    m3["GaussPoint"]
    m4["QuotientsThroughProP"]
    m5["InertiaLifting"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[Statements.Part02](Part02.lean) · [Reductions.Part01](../Part01.lean) · [Statements.Part03](Part03.lean) · [Statements.GaussPoint](../../SurfaceGroupActions/Statements/GaussPoint.lean) · [CurvesBelowTowers.QuotientsThroughProP](../../CurvesBelowTowers/QuotientsThroughProP.lean) · [AlmostPurity.InertiaLifting](../../SurfaceGroupActions/SenTheory/AlmostPurity/InertiaLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Q2</code>](Part01.lean#L6) | — | [Reductions/Statement](../Statement.lean) |
| [Part05.lean](Part05.lean) | [<code>TorusEmbeddingLifting</code>](Part05.lean#L6) | — | [HilbertEigenformVarieties/Part01](../../HilbertEigenformVarieties/Part01.lean) |
| [Part07.lean](Part07.lean) | [<code>Tq</code>](Part07.lean#L6) | — | [HilbertEigenformVarieties/Part01](../../HilbertEigenformVarieties/Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>SectionsOverRatToModel</code>](Part03.lean#L6) | — | [Part01](Part01.lean) |
| [Part06.lean](Part06.lean) | [<code>VarietyOfPlaneOverNumberField</code>](Part06.lean#L7) | — | [HilbertEigenformVarieties/Part03](../../HilbertEigenformVarieties/Part03.lean) |
| [Part04.lean](Part04.lean) | [<code>CharacterPeriods</code>](Part04.lean#L8) | — | [FourPuncturedLine/PlaneStatements](../../FourPuncturedLine/PlaneStatements.lean) |
| [Part02.lean](Part02.lean) | [<code>IsInertiaOfPlace</code>](Part02.lean#L9) | — | [Part03](Part03.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HilbertEigenformVarieties | 3 | [HilbertEigenformVarieties/Part03](../../HilbertEigenformVarieties/Part03.lean) → [Statements/Part06](Part06.lean) |
| FourPuncturedLine | 1 | [FourPuncturedLine/PlaneStatements](../../FourPuncturedLine/PlaneStatements.lean) → [Statements/Part04](Part04.lean) |
| Group02 | 1 | [Group02/Part01](../Group02/Part01.lean) → [Statements/Part06](Part06.lean) |
| Statement.lean | 1 | [Reductions/Statement](../Statement.lean) → [Statements/Part01](Part01.lean) |
| SurfaceGroupActions | 1 | [Statements/GaussPoint](../../SurfaceGroupActions/Statements/GaussPoint.lean) → [Statements/Part02](Part02.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part02 | 3 | [Statements/Part05](Part05.lean) → [Part02/Part01](../Part02/Part01.lean) |
| Part05 | 2 | [Statements/Part06](Part06.lean) → [Statements/Part01](../Part05/Statements/Part01.lean) |
| Part01.lean | 1 | [Statements/Part02](Part02.lean) → [Reductions/Part01](../Part01.lean) |
| Part04 | 1 | [Statements/Part04](Part04.lean) → [Statements/Part04](../Part04/Statements/Part04.lean) |
