# Khovanskii

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.Khovanskii</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 6 local files, 15 Lean files including subdirectories, 2,038 lines.

Source headings in this subtree · 34 def, 2 structure, 1 abbrev, 74 theorem, 9 lemma.

## Reading path

One exit from this directory is [PfaffianCalculus/FunctionSpaces](PfaffianCalculus/FunctionSpaces.lean), imported by [SiegelEffective/PointCount/Count](../SiegelEffective/PointCount/Count.lean). Follow that import in reverse to see the surrounding argument.

[PfaffianCalculus/FunctionSpaces](PfaffianCalculus/FunctionSpaces.lean) → [PointCount/Count](../SiegelEffective/PointCount/Count.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_eval_ne`

In this directory, [Khovanskii.Count](Count.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{MvPolynomial} \thinspace \iota \thinspace \mathbb{R} \rbrace$

- $( h : G \ne 0 )$

The conclusion is

$$
\exists y , \mathsf{eval} \thinspace y \thinspace G \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eval_ne
    {G : MvPolynomial ι ℝ}
    (h : G ≠ 0) :
    ∃ y, eval y G ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndexedPointStatements"]
    m1["Count"]
    m2["Main"]
    m3["ModularChains"]
    m4["Chains"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Khovanskii.IndexedPointStatements](IndexedPointStatements.lean) · [Khovanskii.Count](Count.lean) · [Khovanskii.Main](Main.lean) · [Khovanskii.ModularChains](../ModularCurvesEffective/Khovanskii/ModularChains.lean) · [RegularZeros.Chains](../SiegelEffective/RegularZeros/Chains.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Approximation](Approximation/README.md) | 2 | [<code>lowDimApproximation_of_parameterReduction</code>](Approximation/Approximation.lean#L11) |
| [Bezout](Bezout/README.md) | 2 | [<code>bezoutBound_holds</code>](Bezout/Bezout.lean#L87) |
| [Hypersurfaces](Hypersurfaces/README.md) | 2 | [<code>hyp_holds</code>](Hypersurfaces/Hypersurface.lean#L30) |
| [PfaffianCalculus](PfaffianCalculus/README.md) | 1 | [<code>alg_holds</code>](PfaffianCalculus/FunctionSpaces.lean#L97) |
| [Rolle](Rolle/README.md) | 2 | [<code>khovanskiiBound_of_bezout_of_rolleStep</code>](Rolle/Iteration.lean#L34) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>tw</code>](Statement.lean#L12) | — | <code>Mathlib</code> |
| [IndexedPointStatements.lean](IndexedPointStatements.lean) | [<code>Cls</code>](IndexedPointStatements.lean#L23) | [<code>khovanskii_pilaWilkie_classCount_of_leaves</code>](IndexedPointStatements.lean#L143) | [Statement](Statement.lean) |
| [Count.lean](Count.lean) | — | [<code>cnt_holds</code>](Count.lean#L294) | [IndexedPointStatements](IndexedPointStatements.lean) |
| [Exit.lean](Exit.lean) | — | [<code>exit_holds</code>](Exit.lean#L68) | [IndexedPointStatements](IndexedPointStatements.lean) |
| [Step.lean](Step.lean) | [<code>num</code>](Step.lean#L103) | [<code>step_holds</code>](Step.lean#L190) | [IndexedPointStatements](IndexedPointStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>khovanskii_bound_and_counts</code>](Main.lean#L36) | [Step](Step.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 4 | [Khovanskii/Main](Main.lean) → [RegularZeros/Chains](../SiegelEffective/RegularZeros/Chains.lean) |
| ModularCurvesEffective | 1 | [Khovanskii/IndexedPointStatements](IndexedPointStatements.lean) → [Khovanskii/ModularChains](../ModularCurvesEffective/Khovanskii/ModularChains.lean) |
| ModularEffective | 1 | [Khovanskii/Main](Main.lean) → [Assembly/Reduction](../ModularEffective/Assembly/Reduction.lean) |
