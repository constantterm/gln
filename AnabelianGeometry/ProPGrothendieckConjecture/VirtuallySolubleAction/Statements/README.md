# Statements

[Project guide](../../../../README.md) · [Up to VirtuallySolubleAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.Statements</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 702 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 263 def, 1 structure, 7 abbrev.

## Reading path

One exit from this directory is [FiniteOrderCharacters](FiniteOrderCharacters.lean), imported by [ProPGrothendieckConjecture/Monodromy/Part04](../../Monodromy/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Statements/FiniteOrderCharacters](FiniteOrderCharacters.lean) → [Monodromy/Part04](../../Monodromy/Part04.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cosetMean_eq_coboundary`

In a related module on the import path, [TriangularCocycles.CosetMean](../TriangularCocycles/CosetMean.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall u \in H , \forall x , \beta \thinspace ( u \cdot x ) = \rho \thinspace u \thinspace ( \beta \thinspace x ) )$

The conclusion is

$$
\exists a , \forall x , \mathsf{crT} \thinspace H \thinspace \rho \thinspace \beta \thinspace x = \rho \thinspace x \thinspace a - a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cosetMean_eq_coboundary
    (h : ∀ u ∈ H, ∀ x, β (u * x) = ρ u (β x)) :
    ∃ a, ∀ x, crT H ρ β x = ρ x a - a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cocycles"]
    m1["CosetMean"]
    m2["Regularity"]
    m3["ValueSpan"]
    m4["Part01"]
    m5["AdditiveMapOnBasis"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Statements.Cocycles](Cocycles.lean) · [TriangularCocycles.CosetMean](../TriangularCocycles/CosetMean.lean) · [Statements.Regularity](Regularity.lean) · [UniversalCharacter.ValueSpan](../UniversalCharacter/ValueSpan.lean) · [Lemmas.Part01](../TriangularCocycles/Lemmas/Part01.lean) · [TriangularCocycles.AdditiveMapOnBasis](../TriangularCocycles/AdditiveMapOnBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | [<code>FiniteOrderCharacters₂</code>](FiniteOrderCharacters.lean#L11) | — | [IrreducibleLayers/FrattiniLayerStatements](../../IrreducibleLayers/FrattiniLayerStatements.lean) |
| [PolynomialLayers.lean](PolynomialLayers.lean) | [<code>IsPolynomialAlongLayer</code>](PolynomialLayers.lean#L13) | — | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [Unipotent.lean](Unipotent.lean) | [<code>IsContinuousUnipotent</code>](Unipotent.lean#L9) | — | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | [<code>Pt</code>](FiniteOrbits.lean#L13) | — | [PolynomialLayers](PolynomialLayers.lean) |
| [BoundedFunctions.lean](BoundedFunctions.lean) | [<code>BoundedFunctionRingProperties</code>](BoundedFunctions.lean#L10) | — | [FiniteOrbits](FiniteOrbits.lean) |
| [DeepGroups.lean](DeepGroups.lean) | [<code>ContinuousCharacterPoint</code>](DeepGroups.lean#L12) | — | [BoundedFunctions](BoundedFunctions.lean) |
| [JumpDivisors.lean](JumpDivisors.lean) | [<code>JumpDivisors</code>](JumpDivisors.lean#L12) | — | [BoundedFunctions](BoundedFunctions.lean) |
| [TensorExtensions.lean](TensorExtensions.lean) | [<code>tv</code>](TensorExtensions.lean#L12) | — | [BoundedFunctions](BoundedFunctions.lean) |
| [StableFamilies.lean](StableFamilies.lean) | [<code>IsBoundedStableFamily</code>](StableFamilies.lean#L9) | — | [DeepGroups](DeepGroups.lean) |
| [GradedSimple.lean](GradedSimple.lean) | [<code>SimpleOfSimpleForPthPowerGrading</code>](GradedSimple.lean#L9) | — | [JumpDivisors](JumpDivisors.lean) |
| [Splittings.lean](Splittings.lean) | [<code>SplittingsLinearSymmetric</code>](Splittings.lean#L7) | — | [JumpDivisors](JumpDivisors.lean) |
| [Regularity.lean](Regularity.lean) | [<code>IsRegularInEveryOrder</code>](Regularity.lean#L11) | — | [TensorExtensions](TensorExtensions.lean) |
| [Derivations.lean](Derivations.lean) | [<code>IsDerivationAlong₅</code>](Derivations.lean#L12) | — | [StableFamilies](StableFamilies.lean) |
| [TensorConstituents.lean](TensorConstituents.lean) | [<code>L4</code>](TensorConstituents.lean#L10) | — | [StableFamilies](StableFamilies.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>SpecialisesTrivialAlong</code>](Specialisation.lean#L11) | — | [TensorConstituents](TensorConstituents.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>MatrixCoboundaries₂</code>](Cocycles.lean#L10) | — | [Regularity](Regularity.lean) |
| [Slices.lean](Slices.lean) | [<code>LayerData</code>](Slices.lean#L21) | — | [TriangularCocycles/FractionFieldSections](../TriangularCocycles/FractionFieldSections.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 1 | [Reductions/KoszulCocycle](../../HyperbolicCurves/Reductions/KoszulCocycle.lean) → [Statements/PolynomialLayers](PolynomialLayers.lean) |
| IrreducibleLayers | 1 | [IrreducibleLayers/FrattiniLayerStatements](../../IrreducibleLayers/FrattiniLayerStatements.lean) → [Statements/FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| Statement.lean | 1 | [VirtuallySolubleAction/Statement](../Statement.lean) → [Statements/FiniteOrbits](FiniteOrbits.lean) |
| TriangularCocycles | 1 | [TriangularCocycles/FractionFieldSections](../TriangularCocycles/FractionFieldSections.lean) → [Statements/Slices](Slices.lean) |
| UniversalCharacter | 1 | [UniversalCharacter/ValueSpan](../UniversalCharacter/ValueSpan.lean) → [Statements/Cocycles](Cocycles.lean) |

## Used outside by

123 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Logarithms | 18 | [Statements/PolynomialLayers](PolynomialLayers.lean) → [LeafAction/Cocycles](../Logarithms/LeafAction/Cocycles.lean) |
| JumpDivisors | 16 | [Statements/JumpDivisors](JumpDivisors.lean) → [JumpDivisors/NonSplitting](../JumpDivisors/NonSplitting.lean) |
| TriangularCocycles | 16 | [Statements/Cocycles](Cocycles.lean) → [TriangularCocycles/AdditiveMapOnBasis](../TriangularCocycles/AdditiveMapOnBasis.lean) |
| CocyclePaths | 13 | [Statements/GradedSimple](GradedSimple.lean) → [CocyclePaths/ArcsWithTangent](../CocyclePaths/ArcsWithTangent.lean) |
| BoundedFunctions | 10 | [Statements/BoundedFunctions](BoundedFunctions.lean) → [Cocycles/Part01](../BoundedFunctions/Cocycles/Part01.lean) |
