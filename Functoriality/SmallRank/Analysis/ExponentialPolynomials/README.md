# Exponential Polynomials

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>Functoriality.SmallRank.Analysis.ExponentialPolynomials</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,092 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 5 theorem, 52 lemma.

## Reading path

One exit from this directory is [MellinStrips](MellinStrips.lean), imported by [AutomorphicForms/UnitaryPoincareSeries/FamilyDefs](../../AutomorphicForms/UnitaryPoincareSeries/FamilyDefs.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialPolynomials/MellinStrips](MellinStrips.lean) → [UnitaryPoincareSeries/FamilyDefs](../../AutomorphicForms/UnitaryPoincareSeries/FamilyDefs.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `expPoly_killed`

In this directory, [ExponentialPolynomials.ShiftEquations](ShiftEquations.lean#L242) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{R} )$

- $\lbrace g : \mathbb{R} \to \mathbb{C} \rbrace$

- $( \mathsf{hg} : g \in \mathsf{expPoly} )$

The conclusion is

$$
\exists R : \mathbb{C} [ X ] , R \ne 0 \land \mathsf{aeval} \thinspace ( \mathsf{tr} \thinspace t ) \thinspace R \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma expPoly_killed
    (t : ℝ)
    {g : ℝ → ℂ}
    (hg : g ∈ expPoly) :
    ∃ R : ℂ[X], R ≠ 0 ∧ aeval (tr t) R g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ShiftEquations"]
    m2["HeckeHeights.Main"]
    m3["ConstantTerms.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ExponentialPolynomials.Statement](Statement.lean) · [ExponentialPolynomials.ShiftEquations](ShiftEquations.lean) · [HeckeHeights.Main](../../Lattices/HeckeHeights/Main.lean) · [ConstantTerms.Main](../../AutomorphicForms/ConstantTerms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>polyShift</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [MellinStrips.lean](MellinStrips.lean) | [<code>Strip</code>](MellinStrips.lean#L7) | [<code>vanishingAtShiftedPoint_holds₂</code>](MellinStrips.lean#L515) | [Statement](Statement.lean) |
| [ShiftEquations.lean](ShiftEquations.lean) | [<code>tr</code>](ShiftEquations.lean#L154) | [<code>lemma53</code>](ShiftEquations.lean#L461) | [Statement](Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [ExponentialPolynomials/MellinStrips](MellinStrips.lean) → [UnitaryPoincareSeries/FamilyDefs](../../AutomorphicForms/UnitaryPoincareSeries/FamilyDefs.lean) |
| LFunctions | 4 | [ExponentialPolynomials/Statement](Statement.lean) → [UnitaryNonvanishing/MellinArgument](../../LFunctions/UnitaryNonvanishing/MellinArgument.lean) |
| Lattices | 2 | [ExponentialPolynomials/MellinStrips](MellinStrips.lean) → [HeckeHeights/Main](../../Lattices/HeckeHeights/Main.lean) |
| ArtinConjecture | 1 | [ExponentialPolynomials/Statement](Statement.lean) → [CuspForms/RankinSelbergHypotheses](../../../../ArtinConjecture/GaloisFields/Statements/CuspForms/RankinSelbergHypotheses.lean) |
| IntegralTransforms | 1 | [ExponentialPolynomials/MellinStrips](MellinStrips.lean) → [IntegralTransforms/LaplaceInversion](../IntegralTransforms/LaplaceInversion.lean) |
