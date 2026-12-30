# Module Base Change

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.ModuleBaseChange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,169 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 9 def, 6 abbrev, 37 theorem, 22 lemma.

## Reading path

One exit from this directory is [ProjectionFormulaFree](ProjectionFormulaFree.lean), imported by [Curves/SmoothProperCurve/FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean). Follow that import in reverse to see the surrounding argument.

[ModuleBaseChange/ProjectionFormulaFree](ProjectionFormulaFree.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `counit_app_shUnit`

In this directory, [ModuleBaseChange.ProjectionFormulaRestrict](ProjectionFormulaRestrict.lean#L149) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : Y . \mathsf{Modules} )$

- $( V : Y . \mathsf{Opens} )$

- $( s : \Gamma ( L , V ) )$

The conclusion is

$$
\mathsf{Scheme} . \mathsf{Modules} . \mathsf{Hom} . \mathsf{app} \thinspace ( ( \mathsf{adj} \thinspace Y ) . \mathsf{counit} . \mathsf{app} \thinspace L ) \thinspace V \thinspace ( \mathsf{shUnit} \thinspace ( ( \iota \thinspace Y ) . \mathsf{obj} \thinspace L ) \thinspace V \thinspace s ) = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma counit_app_shUnit
    (L : Y.Modules)
    (V : Y.Opens)
    (s : Γ(L, V)) :
    Scheme.Modules.Hom.app ((adj Y).counit.app L) V (shUnit ((ι Y).obj L) V s) = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenImmersion"]
    m1["Projection<br/>FormulaRestrict"]
    m2["Monoidal"]
    m3["PullbackMonoidal"]
    m4["FiniteMapUnitDegree"]
    m5["EulerCharacteristicTwist"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ModuleBaseChange.OpenImmersion](OpenImmersion.lean) · [ModuleBaseChange.ProjectionFormulaRestrict](ProjectionFormulaRestrict.lean) · [SheafOfModules.Monoidal](../../../Definitions/SheafOfModules/Monoidal.lean) · [SheavesOfModules.PullbackMonoidal](../../../Definitions/SheavesOfModules/PullbackMonoidal.lean) · [SmoothProperCurve.FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean) · [InvertibleIdealSheaves.EulerCharacteristicTwist](../InvertibleIdealSheaves/EulerCharacteristicTwist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentOfPullback.lean](IndependentOfPullback.lean) | [<code>pushforwardIsoEquivalence₂</code>](IndependentOfPullback.lean#L42) | [<code>AlgebraicGeometry.Scheme.Modules.isIso_baseChangeHom_iff_of_isPullback</code>](IndependentOfPullback.lean#L134) | [ModulePullback/AdjunctionUnitComposition](../ModulePullback/AdjunctionUnitComposition.lean) |
| [OpenImmersion.lean](OpenImmersion.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.isIso_baseChangeHom_of_isOpenImmersion</code>](OpenImmersion.lean#L67) | [SheavesOfModules/OpenImmersionUnit](../SheavesOfModules/OpenImmersionUnit.lean) |
| [ProjectionFormulaFree.lean](ProjectionFormulaFree.lean) | [<code>fam</code>](ProjectionFormulaFree.lean#L177) | [<code>AlgebraicGeometry.Scheme.Modules.isIso_projectionMorphism_of_iso_free</code>](ProjectionFormulaFree.lean#L258) | [SheavesOfModules/ProjectionMorphism](../../../Definitions/SheavesOfModules/ProjectionMorphism.lean) |
| [ProjectionFormulaRestrict.lean](ProjectionFormulaRestrict.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Modules.PullbackTensorSections.adj</code>](ProjectionFormulaRestrict.lean#L112) | [<code>AlgebraicGeometry.Scheme.Modules.isIso_pullback_map_projectionMorphism_iff</code>](ProjectionFormulaRestrict.lean#L693) | [OpenImmersion](OpenImmersion.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 15 | [SheafOfModules/Monoidal](../../../Definitions/SheafOfModules/Monoidal.lean) → [ModuleBaseChange/ProjectionFormulaFree](ProjectionFormulaFree.lean) |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ModuleBaseChange/ProjectionFormulaFree](ProjectionFormulaFree.lean) |
| ModuleTensor | 3 | [ModuleTensor/LeftUnitorSections](../ModuleTensor/LeftUnitorSections.lean) → [ModuleBaseChange/ProjectionFormulaRestrict](ProjectionFormulaRestrict.lean) |
| CategoryTheory | 1 | [PresheavesOfModules/LocalIsomorphismsMonoidal](../../CategoryTheory/PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [ModuleBaseChange/ProjectionFormulaRestrict](ProjectionFormulaRestrict.lean) |
| ModulePullback | 1 | [ModulePullback/AdjunctionUnitComposition](../ModulePullback/AdjunctionUnitComposition.lean) → [ModuleBaseChange/IndependentOfPullback](IndependentOfPullback.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [ModuleBaseChange/ProjectionFormulaFree](ProjectionFormulaFree.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean) |
| InvertibleIdealSheaves | 2 | [ModuleBaseChange/ProjectionFormulaFree](ProjectionFormulaFree.lean) → [InvertibleIdealSheaves/EulerCharacteristicTwist](../InvertibleIdealSheaves/EulerCharacteristicTwist.lean) |
