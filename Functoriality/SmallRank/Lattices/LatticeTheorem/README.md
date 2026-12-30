# Lattice Theorem

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Functoriality.SmallRank.Lattices.LatticeTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 4,092 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 238 theorem, 13 lemma.

## Reading path

One exit from this directory is [LevelInduction](LevelInduction.lean), imported by [AutomorphicForms/SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[LatticeTheorem/LevelInduction](LevelInduction.lean) → [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `S_surj`

In this directory, [LatticeTheorem.LevelInduction](LevelInduction.lean#L1026) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace N ) \rbrace$

- $( \mathsf{hs} : Y \thinspace \mathsf{blk} \thinspace s )$

The conclusion is

$$
\exists p , S \thinspace e \thinspace p = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem S_surj
    {s : Perm (Fin N)}
    (hs : Y blk s) :
    ∃ p, S e p = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["LevelInduction"]
    m2["GradedRingOfWords"]
    m3["BranchingRule"]
    m4["ClassSums"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.Statements](../../../../ForMathlib/Compatibility/Statements.lean) · [LatticeTheorem.LevelInduction](LevelInduction.lean) · [BasedRings.GradedRingOfWords](../../RepresentationTheory/BasedRings/GradedRingOfWords.lean) · [WeylIntegration.BranchingRule](../../RepresentationTheory/WeylIntegration/BranchingRule.lean) · [LatticeTheorem.ClassSums](ClassSums.lean) · [SatoTate.Main](../../AutomorphicForms/SatoTate/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DescentStep.lean](DescentStep.lean) | [<code>DescentStepCondition</code>](DescentStep.lean#L518) | [<code>edge_at_intermediate_level</code>](DescentStep.lean#L1115) | [LaurentPolynomials/MassAndWeights](../../Algebra/LaurentPolynomials/MassAndWeights.lean) |
| [LevelInduction.lean](LevelInduction.lean) | [<code>Pt</code>](LevelInduction.lean#L234) | [<code>endM3</code>](LevelInduction.lean#L1819) | [BasedRings/GradedRingOfWords](../../RepresentationTheory/BasedRings/GradedRingOfWords.lean) |
| [ClassSums.lean](ClassSums.lean) | [<code>ConsecutiveElementProperties</code>](ClassSums.lean#L127) | [<code>SchurFunctorLifts.lt</code>](ClassSums.lean#L998) | [LevelInduction](LevelInduction.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 4 | [LaurentPolynomials/LeadingTermUnits](../../Algebra/LaurentPolynomials/LeadingTermUnits.lean) → [LatticeTheorem/LevelInduction](LevelInduction.lean) |
| RepresentationTheory | 4 | [BasedRings/GradedRingOfWords](../../RepresentationTheory/BasedRings/GradedRingOfWords.lean) → [LatticeTheorem/LevelInduction](LevelInduction.lean) |
| Statements | 4 | [SatoTate/Defs](../../Statements/SatoTate/Defs.lean) → [LatticeTheorem/ClassSums](ClassSums.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [LatticeTheorem/LevelInduction](LevelInduction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [LatticeTheorem/ClassSums](ClassSums.lean) → [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) |
| RepresentationTheory | 1 | [LatticeTheorem/LevelInduction](LevelInduction.lean) → [WeylIntegration/UnitarySatakeParameters](../../RepresentationTheory/WeylIntegration/UnitarySatakeParameters.lean) |
