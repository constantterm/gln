# Sheaf Of Modules

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.SheafOfModules</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,580 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 49 def, 25 abbrev, 31 instance, 5 theorem, 76 lemma.

## Reading path

One exit from this directory is [Monoidal](Monoidal.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[SheafOfModules/Monoidal](Monoidal.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `OverTotal.ofFibre_fst`

In this directory, [SheafOfModules.OverTotalPresheaf](OverTotalPresheaf.lean#L82) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Over} \thinspace S )$

- $( x : G . \mathsf{obj} \thinspace ( \mathsf{op} \thinspace T ) )$

The conclusion is

$$
( \mathsf{OverTotal} . \mathsf{ofFibre} \thinspace T \thinspace x ) . 1 = T . \mathsf{hom}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma OverTotal.ofFibre_fst
    (T : Over S)
    (x : G.obj (op T)) :
    (OverTotal.ofFibre T x).1 = T.hom
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OverTotalPresheaf"]
    m1["Representability<br/>ReducedBase"]
    m2["SubfunctorGluing"]
    m3["CartierOpenChart<br/>FromDivisors"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[SheafOfModules.OverTotalPresheaf](OverTotalPresheaf.lean) · [RelativePicard.RepresentabilityReducedBase](../../Theorems/Curves/RelativePicard/RepresentabilityReducedBase.lean) · [RelativePicard.SubfunctorGluing](../RelativePicard/SubfunctorGluing.lean) · [RelativePicard.CartierOpenChartFromDivisors](../../Theorems/Curves/RelativePicard/CartierOpenChartFromDivisors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OverTotalPresheaf.lean](OverTotalPresheaf.lean) | [<code>OverTotal</code>](OverTotalPresheaf.lean#L13) | [<code>overTotal_homEquiv_fst</code>](OverTotalPresheaf.lean#L103) | <code>Mathlib</code> |
| [PresheafExteriorPower.lean](PresheafExteriorPower.lean) | [<code>moduleAlong</code>](PresheafExteriorPower.lean#L20) | [<code>exteriorPowerMap_app_ιMulti</code>](PresheafExteriorPower.lean#L170) | <code>Mathlib</code> |
| [PresheafInternalHom.lean](PresheafInternalHom.lean) | [<code>PiFamily</code>](PresheafInternalHom.lean#L25) | [<code>curry'_uncurry'</code>](PresheafInternalHom.lean#L296) | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) |
| [PresheafPullbackMonoidal.lean](PresheafPullbackMonoidal.lean) | [<code>ringCatHom</code>](PresheafPullbackMonoidal.lean#L17) | [<code>η_eq</code>](PresheafPullbackMonoidal.lean#L510) | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) |
| [Monoidal.lean](Monoidal.lean) | [<code>ringSheaf</code>](Monoidal.lean#L19) | [<code>Scheme.Modules.tensorUnit_eq</code>](Monoidal.lean#L115) | [PresheafInternalHom](PresheafInternalHom.lean) |
| [MonoidalLocalization.lean](MonoidalLocalization.lean) | [<code>toPresheafHom</code>](MonoidalLocalization.lean#L25) | [<code>appAt_toPresheafHom</code>](MonoidalLocalization.lean#L40) | [Monoidal](Monoidal.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) → [SheafOfModules/PresheafInternalHom](PresheafInternalHom.lean) |
| Theorems | 1 | [PresheavesOfModules/LocalIsomorphismsMonoidal](../../Theorems/CategoryTheory/PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [SheafOfModules/Monoidal](Monoidal.lean) |

## Used outside by

270 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 240 | [SheafOfModules/Monoidal](Monoidal.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| SheavesOfModules | 22 | [SheafOfModules/Monoidal](Monoidal.lean) → [SheavesOfModules/PullbackMonoidal](../SheavesOfModules/PullbackMonoidal.lean) |
| RelativePicard | 6 | [SheafOfModules/Monoidal](Monoidal.lean) → [RelativePicard/AlgebraicallyTrivialSubgroup](../RelativePicard/AlgebraicallyTrivialSubgroup.lean) |
| AbelianSchemes | 1 | [SheafOfModules/MonoidalLocalization](MonoidalLocalization.lean) → [AbelianSchemes/PolarisationRosati](../AbelianSchemes/PolarisationRosati.lean) |
| Results | 1 | [SheafOfModules/Monoidal](Monoidal.lean) → [Statements/GeometricSteps](../../../../Results/Clauses/AbelianVarieties/Statements/GeometricSteps.lean) |
