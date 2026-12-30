# Reciprocity

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.Reciprocity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 366 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [PrincipalDivisorDegree](PrincipalDivisorDegree.lean), imported by [LFunctions/ProductFormula/CongruenceComparison](../../LFunctions/ProductFormula/CongruenceComparison.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) → [ProductFormula/CongruenceComparison](../../LFunctions/ProductFormula/CongruenceComparison.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `constantExtensionPlacesOverFinite_L`

In this directory, [Reciprocity.FinitePlacesAbove](FinitePlacesAbove.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $( \mathsf{hp} : p . \mathsf{Prime} )$

- $[ \mathsf{CharP} \thinspace \mathsf{ka} \thinspace p ]$

Here $\mathbf{N1}$ denotes `ConstantFieldCompositum`, $\mathbf{N2}$ denotes `constantExtensionSubfield`.

The conclusion is

$$
( \mathbf{N1}_{3} \thinspace \mathsf{ka} \thinspace K ) . \mathsf{toSubfield} = \mathbf{N2} \thinspace p \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantExtensionPlacesOverFinite_L
    {p : ℕ}
    (hp : p.Prime)
    [CharP ka p] :
    (ConstantFieldCompositum₃ ka K).toSubfield = constantExtensionSubfield p K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FinitePlacesAbove"]
    m2["PlaceFibres"]
    m3["Reduction"]
    m4["ConstantExtension<br/>Uniformizer"]
    m5["Units"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ReciprocityTame.Defs](../ReciprocityTame/Defs.lean) · [Reciprocity.FinitePlacesAbove](FinitePlacesAbove.lean) · [GeometricTower.PlaceFibres](../../LFunctions/GeometricTower/PlaceFibres.lean) · [ReciprocityPrimePower.Reduction](../ReciprocityPrimePower/Reduction.lean) · [ReciprocityGlobal.ConstantExtensionUniformizer](../ReciprocityGlobal/ConstantExtensionUniformizer.lean) · [ReciprocityTame.Units](../ReciprocityTame/Units.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TameCharacterReciprocity</code>](Defs.lean#L12) | — | [FunctionalEquation/HeckeStatements](../../LFunctions/FunctionalEquation/HeckeStatements.lean) |
| [CoprimeSplitting.lean](CoprimeSplitting.lean) | — | [<code>reciprocity_of_tame_of_unramified</code>](CoprimeSplitting.lean#L20) | [Defs](Defs.lean) |
| [PrincipalDivisorDegree.lean](PrincipalDivisorDegree.lean) | — | [<code>deg_eq_zero_of_isDivOf₃</code>](PrincipalDivisorDegree.lean#L71) | [SClassGroup/PrincipalDivisorDegree](../../Curves/SClassGroup/PrincipalDivisorDegree.lean) |
| [FrobeniusReduction.lean](FrobeniusReduction.lean) | — | [<code>reciprocity_frobenius_reduction</code>](FrobeniusReduction.lean#L28) | [PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| [FinitePlacesAbove.lean](FinitePlacesAbove.lean) | — | [<code>constantExtensionPlacesOverFinite_holds</code>](FinitePlacesAbove.lean#L52) | [GeometricTower/PlaceFibres](../../LFunctions/GeometricTower/PlaceFibres.lean) |
| [Main.lean](Main.lean) | — | [<code>reciprocity_holds₂</code>](Main.lean#L10) | [ReciprocityCover/RamificationIndexOne](../ReciprocityCover/RamificationIndexOne.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [FunctionalEquation/Defs](../../LFunctions/FunctionalEquation/Defs.lean) → [Reciprocity/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| ReciprocityCover | 2 | [ReciprocityCover/Existence](../ReciprocityCover/Existence.lean) → [Reciprocity/Main](Main.lean) |
| Curves | 1 | [SClassGroup/PrincipalDivisorDegree](../../Curves/SClassGroup/PrincipalDivisorDegree.lean) → [Reciprocity/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| ReciprocityPrimePower | 1 | [ReciprocityPrimePower/ReductionToCover](../ReciprocityPrimePower/ReductionToCover.lean) → [Reciprocity/Main](Main.lean) |
| ReciprocityTame | 1 | [ReciprocityTame/Defs](../ReciprocityTame/Defs.lean) → [Reciprocity/FinitePlacesAbove](FinitePlacesAbove.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [Reciprocity/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) → [ProductFormula/CongruenceComparison](../../LFunctions/ProductFormula/CongruenceComparison.lean) |
| ReciprocityTame | 4 | [Reciprocity/CoprimeSplitting](CoprimeSplitting.lean) → [ReciprocityTame/Reduction](../ReciprocityTame/Reduction.lean) |
| ReciprocityGlobal | 3 | [Reciprocity/FrobeniusReduction](FrobeniusReduction.lean) → [ReciprocityGlobal/ValueUniqueness](../ReciprocityGlobal/ValueUniqueness.lean) |
| Assembly | 2 | [Reciprocity/Main](Main.lean) → [FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean) |
| ExistenceTheorem | 2 | [Reciprocity/Main](Main.lean) → [ExistenceTheorem/TameAndPPart](../ExistenceTheorem/TameAndPPart.lean) |
