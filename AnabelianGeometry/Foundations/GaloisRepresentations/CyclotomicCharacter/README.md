# Cyclotomic Character

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.CyclotomicCharacter</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 135 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 33 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FundamentalGroups/FrobeniusCocycles/UnramifiedSection](../../FundamentalGroups/FrobeniusCocycles/UnramifiedSection.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicCharacter/Defs](Defs.lean) → [FrobeniusCocycles/UnramifiedSection](../../FundamentalGroups/FrobeniusCocycles/UnramifiedSection.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `genusGeTwo_iff`

In a related module on the import path, [MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{Z} \rbrace$

- $( \mathsf{hg} : \mathsf{IsGenus} \thinspace K \thinspace F \thinspace g )$

The conclusion is

$$
\mathsf{GenusGeTwo} \thinspace K \thinspace F \leftrightarrow 2 \le g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genusGeTwo_iff
    {g : ℤ}
    (hg : IsGenus K F g) :
    GenusGeTwo K F ↔ 2 ≤ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["AbsoluteGaloisGroup"]
    m2["Defs"]
    m3["HermiteFrobenius<br/>Statement"]
    m4["Statements"]
    m5["UnramifiedSection"]
    m0 --> m1
    m1 --> m2
    m3 --> m2
    m2 --> m4
    m2 --> m5
```

[MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [CyclotomicCharacter.Defs](Defs.lean) · [FrobeniusPlaces.HermiteFrobeniusStatement](../../NumberFields/FrobeniusPlaces/HermiteFrobeniusStatement.lean) · [CyclotomicCharacter.Statements](Statements.lean) · [FrobeniusCocycles.UnramifiedSection](../../FundamentalGroups/FrobeniusCocycles/UnramifiedSection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>DenseFrobeniusPowers.IsLimitLogarithm</code>](Defs.lean#L12) | — | [FrobeniusPlaces/HermiteFrobeniusStatement](../../NumberFields/FrobeniusPlaces/HermiteFrobeniusStatement.lean) |
| [Statements.lean](Statements.lean) | [<code>OddPrimeWeightDetermination</code>](Statements.lean#L12) | — | [Defs](Defs.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | [<code>ExistsComplexConjugation</code>](ComplexConjugation.lean#L8) | — | [Statements](Statements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [TorsionCharacterFunctions/BoundedFunctionsLattice](../../Analysis/TorsionCharacterFunctions/BoundedFunctionsLattice.lean) → [CyclotomicCharacter/Statements](Statements.lean) |
| NumberFields | 1 | [FrobeniusPlaces/HermiteFrobeniusStatement](../../NumberFields/FrobeniusPlaces/HermiteFrobeniusStatement.lean) → [CyclotomicCharacter/Defs](Defs.lean) |
| Statements | 1 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [CyclotomicCharacter/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [CyclotomicCharacter/Defs](Defs.lean) → [FrobeniusCocycles/UnramifiedSection](../../FundamentalGroups/FrobeniusCocycles/UnramifiedSection.lean) |
| ProfiniteGroups | 1 | [CyclotomicCharacter/ComplexConjugation](ComplexConjugation.lean) → [FilteredModuleCocycle/StepStatements](../../ProfiniteGroups/FilteredModuleCocycle/StepStatements.lean) |
