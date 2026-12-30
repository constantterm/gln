# Optimal Subvarieties

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.OptimalSubvarieties</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,274 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 8 def, 1 structure, 86 theorem, 40 lemma.

## Reading path

One exit from this directory is [SpecialDimensionCount](SpecialDimensionCount.lean), imported by [UniformBounds/AndrePinkZannier/QuotientOverPoint](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/QuotientOverPoint.lean). Follow that import in reverse to see the surrounding argument.

[OptimalSubvarieties/SpecialDimensionCount](SpecialDimensionCount.lean) → [AndrePinkZannier/QuotientOverPoint](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/QuotientOverPoint.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_loc`

In this directory, [OptimalSubvarieties.FormalTheorem](FormalTheorem.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : \mathsf{Set} \thinspace A \rbrace$

- $( \mathsf{hW} : \mathsf{Optimal} \thinspace X \thinspace ( \mathsf{fm} \thinspace \theta ) \thinspace \mathsf{Spc} \thinspace V \thinspace W )$

The conclusion is

$$
\exists p \in X , \mathsf{loc} \thinspace X \thinspace \theta \thinspace ( \mathsf{Kb} \thinspace K ) \thinspace p = W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_loc
    {W : Set A}
    (hW : Optimal X (fm θ) Spc V W) :
    ∃ p ∈ X, loc X θ (Kb K) p = W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldDegrees"]
    m1["FormalTheorem"]
    m2["AlgebraicElements"]
    m3["Complexity"]
    m4["NumberDegreeComplexity"]
    m5["Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OptimalSubvarieties.FieldDegrees](FieldDegrees.lean) · [OptimalSubvarieties.FormalTheorem](FormalTheorem.lean) · [OptimalSubvarieties.AlgebraicElements](AlgebraicElements.lean) · [OptimalSubvarieties.Complexity](Complexity.lean) · [OptimalSubvarieties.NumberDegreeComplexity](NumberDegreeComplexity.lean) · [AndrePinkZannier.Part04](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldDegrees.lean](FieldDegrees.lean) | [<code>Gen</code>](FieldDegrees.lean#L75) | [<code>exists_hom</code>](FieldDegrees.lean#L214) | <code>Mathlib</code> |
| [AlgebraicElements.lean](AlgebraicElements.lean) | — | [<code>mem_algebraicClosure_of_not_algebraicIndependent_cons</code>](AlgebraicElements.lean#L28) | <code>Mathlib</code> |
| [Constants.lean](Constants.lean) | — | [<code>le_rpow</code>](Constants.lean#L107) | [SiegelEffective/Statement](../Statement.lean) |
| [Complexity.lean](Complexity.lean) | — | [<code>complexity_le_of_degLe</code>](Complexity.lean#L75) | [Siegel/CommutativeAlgebraStatements](../../Siegel/CommutativeAlgebraStatements.lean) |
| [NoetherianQuotients.lean](NoetherianQuotients.lean) | [<code>IsAction</code>](NoetherianQuotients.lean#L12) | [<code>quot_opt</code>](NoetherianQuotients.lean#L336) | [Siegel/CommutativeAlgebraStatements](../../Siegel/CommutativeAlgebraStatements.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>spec</code>](Specialisation.lean#L261) | [Siegel/CommutativeAlgebraStatements](../../Siegel/CommutativeAlgebraStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>SiegelBackgroundResults</code>](Defs.lean#L7) | [<code>IsCutOutByForms.fibre</code>](Defs.lean#L52) | [SiegelEffective/IntermediateStatements](../IntermediateStatements.lean) |
| [FormalTheorem.lean](FormalTheorem.lean) | [<code>FinitelyGeneratedBounded</code>](FormalTheorem.lean#L13) | [<code>top_card</code>](FormalTheorem.lean#L197) | [Defs](Defs.lean) |
| [SpecialDimensionCount.lean](SpecialDimensionCount.lean) | — | [<code>specialDimensionCountBound_siegel</code>](SpecialDimensionCount.lean#L375) | [Defs](Defs.lean) |
| [FieldsOfDefinition.lean](FieldsOfDefinition.lean) | — | [<code>cplx_of</code>](FieldsOfDefinition.lean#L36) | [SpecialDimensionCount](SpecialDimensionCount.lean) |
| [NumberDegreeComplexity.lean](NumberDegreeComplexity.lean) | — | [<code>frame</code>](NumberDegreeComplexity.lean#L13) | [FieldsOfDefinition](FieldsOfDefinition.lean) |
| [UniformBound.lean](UniformBound.lean) | — | [<code>uniform_of</code>](UniformBound.lean#L48) | [NumberDegreeComplexity](NumberDegreeComplexity.lean) |
| [Main.lean](Main.lean) | — | [<code>uniform</code>](Main.lean#L15) | [UniformBound](UniformBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 5 | [Siegel/CommutativeAlgebraStatements](../../Siegel/CommutativeAlgebraStatements.lean) → [OptimalSubvarieties/NoetherianQuotients](NoetherianQuotients.lean) |
| IntermediateStatements.lean | 1 | [SiegelEffective/IntermediateStatements](../IntermediateStatements.lean) → [OptimalSubvarieties/Defs](Defs.lean) |
| Statement.lean | 1 | [SiegelEffective/Statement](../Statement.lean) → [OptimalSubvarieties/Constants](Constants.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 6 | [OptimalSubvarieties/FieldDegrees](FieldDegrees.lean) → [AndrePinkZannier/ConjugatesBoundDegree](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/ConjugatesBoundDegree.lean) |
| UniformBounds | 6 | [OptimalSubvarieties/AlgebraicElements](AlgebraicElements.lean) → [UniformBounds/FibrePowersKey](../UniformBounds/FibrePowersKey.lean) |
| AtypicalForm | 3 | [OptimalSubvarieties/NoetherianQuotients](NoetherianQuotients.lean) → [AtypicalForm/OptimalEquations](../AtypicalForm/OptimalEquations.lean) |
| ClassicalForms | 2 | [OptimalSubvarieties/Main](Main.lean) → [ClassicalForms/Main](../ClassicalForms/Main.lean) |
| Assembly | 1 | [OptimalSubvarieties/Main](Main.lean) → [Assembly/Preliminaries](../Assembly/Preliminaries.lean) |
