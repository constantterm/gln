# Base Change

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.BaseChange</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 558 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 224 def, 2 structure, 7 abbrev.

## Reading path

One exit from this directory is [SumsInFreeVariables](SumsInFreeVariables.lean), imported by [Curves/ConstantExtension/PolarDivisor](../../Curves/ConstantExtension/PolarDivisor.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/SumsInFreeVariables](SumsInFreeVariables.lean) → [ConstantExtension/PolarDivisor](../../Curves/ConstantExtension/PolarDivisor.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kr_comp_eq_map_kr`

In a related module on the import path, [HeckeKernels.Products](../../HeckeAlgebras/HeckeKernels/Products.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l )$

- $( \Phi : \mathsf{Fam} \thinspace \mathsf{ka} \thinspace K \thinspace k \to \mathsf{Om} )$

The conclusion is

$$
\forall u , \mathsf{kr} \thinspace l \thinspace ( j \thinspace \circ \Phi ) \thinspace u = j \thinspace ( \mathsf{kr} \thinspace l \thinspace \Phi \thinspace u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kr_comp_eq_map_kr
    (l)
    (Φ : Fam ka K k → Om) :
    ∀ u, kr l (j ∘ Φ) u = j (kr l Φ u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SumsInFreeVariables"]
    m1["Products"]
    m2["DualLatticeRiemannRoch"]
    m3["ArtinHasseSeries"]
    m4["Closure"]
    m5["Part01"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[BaseChange.SumsInFreeVariables](SumsInFreeVariables.lean) · [HeckeKernels.Products](../../HeckeAlgebras/HeckeKernels/Products.lean) · [BaseChange.DualLatticeRiemannRoch](DualLatticeRiemannRoch.lean) · [UnramifiedCorrespondence.ArtinHasseSeries](../UnramifiedCorrespondence/ArtinHasseSeries.lean) · [BaseChange.Closure](Closure.lean) · [BaseChange.Part01](Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitSums.lean](OrbitSums.lean) | [<code>gs</code>](OrbitSums.lean#L7) | — | [FunctionFieldLanglands/LocalNorms](../FunctionFieldLanglands/LocalNorms.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>Ce</code>](ConstantExtension.lean#L8) | — | [OrbitSums](OrbitSums.lean) |
| [DualLatticeRiemannRoch.lean](DualLatticeRiemannRoch.lean) | [<code>WeightData</code>](DualLatticeRiemannRoch.lean#L15) | — | [ConstantExtension](ConstantExtension.lean) |
| [SumsInFreeVariables.lean](SumsInFreeVariables.lean) | [<code>R0</code>](SumsInFreeVariables.lean#L10) | — | [DualLatticeRiemannRoch](DualLatticeRiemannRoch.lean) |
| [Closure.lean](Closure.lean) | [<code>RationalPointSumClosure</code>](Closure.lean#L5) | — | [SumsInFreeVariables](SumsInFreeVariables.lean) |
| [CoprimeDegrees.lean](CoprimeDegrees.lean) | [<code>tt</code>](CoprimeDegrees.lean#L8) | — | [SumsInFreeVariables](SumsInFreeVariables.lean) |
| [NormAndCharacters.lean](NormAndCharacters.lean) | [<code>OnePlusRadicalCoordinates</code>](NormAndCharacters.lean#L6) | — | [CoprimeDegrees](CoprimeDegrees.lean) |
| [Part02.lean](Part02.lean) | [<code>BaseChangeBasicFacts</code>](Part02.lean#L7) | — | [CoprimeDegrees](CoprimeDegrees.lean) |
| [Part01.lean](Part01.lean) | [<code>HeckeRelationImplications</code>](Part01.lean#L4) | — | [SumsInFreeVariables](SumsInFreeVariables.lean) |
| [IndependenceOfExtension.lean](IndependenceOfExtension.lean) | [<code>IndependentOfExtensionClaim</code>](IndependenceOfExtension.lean#L6) | — | [NormAndCharacters](NormAndCharacters.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldLanglands | 3 | [FunctionFieldLanglands/LocalNorms](../FunctionFieldLanglands/LocalNorms.lean) → [BaseChange/OrbitSums](OrbitSums.lean) |
| CuspFormsGLn | 1 | [CuspFormsGLn/HoweMean](../CuspFormsGLn/HoweMean.lean) → [BaseChange/Part01](Part01.lean) |
| UnitRoot | 1 | [UnitRoot/CompactGroupWithDegree](../UnitRoot/CompactGroupWithDegree.lean) → [BaseChange/Part02](Part02.lean) |
| UnramifiedCorrespondence | 1 | [UnramifiedCorrespondence/ArtinHasseSeries](../UnramifiedCorrespondence/ArtinHasseSeries.lean) → [BaseChange/SumsInFreeVariables](SumsInFreeVariables.lean) |

## Used outside by

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 52 | [BaseChange/Closure](Closure.lean) → [SpectralSide/SatakeAtPlace](../../TraceFormula/SpectralSide/SatakeAtPlace.lean) |
| Assembly | 13 | [BaseChange/Closure](Closure.lean) → [BaseChange/Closure](../../Assembly/BaseChange/Closure.lean) |
| AutomorphicForms | 3 | [BaseChange/NormAndCharacters](NormAndCharacters.lean) → [CuspidalTypes/ResidueClasses](../../AutomorphicForms/CuspidalTypes/ResidueClasses.lean) |
| HeckeAlgebras | 3 | [BaseChange/IndependenceOfExtension](IndependenceOfExtension.lean) → [HeckeKernels/Transfer](../../HeckeAlgebras/HeckeKernels/Transfer.lean) |
| Combinatorics | 2 | [BaseChange/OrbitSums](OrbitSums.lean) → [SubmoduleMobius/HyperplaneRecursion](../../Combinatorics/SubmoduleMobius/HyperplaneRecursion.lean) |
