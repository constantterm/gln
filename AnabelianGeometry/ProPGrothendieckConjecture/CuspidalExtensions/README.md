# Cuspidal Extensions

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions</code>

**Scope.** 0 local files, 175 Lean files including subdirectories, 18,228 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 313 def, 14 structure, 7 abbrev, 30 instance, 962 theorem.

## Reading path

One exit from this directory is [Curves/ConstantExtension](Curves/ConstantExtension.lean), imported by [ReciprocityLaw/Layers/BaseChange](../../ReciprocityLaw/Layers/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[Curves/ConstantExtension](Curves/ConstantExtension.lean) → [Layers/BaseChange](../../ReciprocityLaw/Layers/BaseChange.lean) → [ReciprocityLaw/Main](../../ReciprocityLaw/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cyc_le_cyc_iff_mem`

In this subtree, [CuspidalInertia.OpenStabilizerOfCusps](CuspidalInertia/OpenStabilizerOfCusps.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : F \rbrace$

The conclusion is

$$
\mathsf{Cyc} \thinspace a \le \mathsf{Cyc} \thinspace b \leftrightarrow a \in \mathsf{Cyc} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyc_le_cyc_iff_mem
    {a b : F} :
    Cyc a ≤ Cyc b ↔ a ∈ Cyc b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFields"]
    m1["OpenStabilizerOfCusps"]
    m2["PadicContinuity"]
    m3["FibreProduct"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.FunctionFields](Statements/FunctionFields.lean) · [CuspidalInertia.OpenStabilizerOfCusps](CuspidalInertia/OpenStabilizerOfCusps.lean) · [Measures.PadicContinuity](../MeasureValuedCocycles/Measures/PadicContinuity.lean) · [Extensions.FibreProduct](Extensions/FibreProduct.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 8 | [<code>finiteOrderExponent_MemL_holds</code>](Assembly/FiniteOrderExponent.lean#L44) |
| [Cocycles](Cocycles/README.md) | 15 | [<code>boundaryPairsWithRelation_holds</code>](Cocycles/LeftTranslation.lean#L32) |
| [Curves](Curves/README.md) | 13 | [<code>algebraicallyClosed_in_constantExtension</code>](Curves/ConstantExtension.lean#L86) |
| [CuspAutomorphisms](CuspAutomorphisms/README.md) | 11 | [<code>filledCuspFiltrationLemma_of</code>](CuspAutomorphisms/FiltrationModuloConjugation.lean#L72) |
| [CuspConjugacy](CuspConjugacy/README.md) | 11 | [<code>cuspConjugacy_KJ_of_GS_CI_CU</code>](CuspConjugacy/Part02.lean#L25) |
| [CuspidalInertia](CuspidalInertia/README.md) | 8 | [<code>key_exists_kernelConj_mul_inv_eq_conj</code>](CuspidalInertia/ConjugationOnKernel.lean#L148) |
| [Extensions](Extensions/README.md) | 17 | [<code>thD4</code>](Extensions/Part01.lean#L100) |
| [Filtration](Filtration/README.md) | 12 | [<code>levelOfFunction_FY_of_MZ</code>](Filtration/LevelOfFunction.lean#L24) |
| [FreeLieAlgebra](FreeLieAlgebra/README.md) | 3 | [<code>RE_of</code>](FreeLieAlgebra/OrderFiltration.lean#L152) |
| [Measures](Measures/README.md) | 12 | [<code>zx_holds₂</code>](Measures/ActionOnStableSubmodule.lean#L35) |
| [MovingCusp](MovingCusp/README.md) | 7 | [<code>movingCusp_MB_of_FC_DS_KI_everyTypeOccurs_CU</code>](MovingCusp/Main.lean#L81) |
| [Obstruction](Obstruction/README.md) | 6 | [<code>X0_of</code>](Obstruction/LocalCharacter.lean#L87) |
| [Pairing](Pairing/README.md) | 6 | [<code>exists_surface_added_cusp</code>](Pairing/SurfaceWithAddedCusp.lean#L84) |
| [PuncturedLine](PuncturedLine/README.md) | 9 | [<code>MC_holds</code>](PuncturedLine/CuspClassesPreserved.lean#L107) |
| [Statements](Statements/README.md) | 11 | [<code>FunctionFieldGaloisData</code>](Statements/FunctionFields.lean#L11) |
| [SurfaceGroups](SurfaceGroups/README.md) | 26 | [<code>surfaceGroups_EO_holds</code>](SurfaceGroups/Part02.lean#L64) |

## Inputs from outside

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureValuedCocycles | 40 | [Assembly/MarkedExtensionExistence](../MeasureValuedCocycles/Assembly/MarkedExtensionExistence.lean) → [SurfaceGroups/Existence](SurfaceGroups/Existence.lean) |
| AbsoluteGrothendieckConjecture | 16 | [FunctionFields/ConstantFieldExtension](../../AbsoluteGrothendieckConjecture/FunctionFields/ConstantFieldExtension.lean) → [Curves/ConstantExtension](Curves/ConstantExtension.lean) |
| ForMathlib | 7 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CuspidalInertia/Part03](CuspidalInertia/Part03.lean) |
| MarkedLine | 6 | [MarkedLine/Combined](../MarkedLine/Combined.lean) → [PuncturedLine/CyclotomicActionOnCusps](PuncturedLine/CyclotomicActionOnCusps.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/FieldsBelowCurve](../CurvesBelowTowers/FieldsBelowCurve.lean) → [Curves/ConstantExtension](Curves/ConstantExtension.lean) |

## Used outside by

203 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 36 | [Curves/SystemsOfRoots](Curves/SystemsOfRoots.lean) → [SectionOne/Part24](../LemmasTwo/SectionOne/Part24.lean) |
| OrbifoldSurfaceGroups | 32 | [Assembly/PullbackAlongSection](Assembly/PullbackAlongSection.lean) → [Layers/Part05](../OrbifoldSurfaceGroups/Layers/Part05.lean) |
| Curves | 22 | [Assembly/AddedCuspUniqueness](Assembly/AddedCuspUniqueness.lean) → [Section01/Part14](../Curves/LemmasTwentyTwo/Section01/Part14.lean) |
| MarkedExtensions | 22 | [PuncturedLine/FillingCusp](PuncturedLine/FillingCusp.lean) → [AffineModels/Part01](../MarkedExtensions/AffineModels/Part01.lean) |
| IrreducibleLayers | 21 | [SurfaceGroups/LiftingFiniteQuotients](SurfaceGroups/LiftingFiniteQuotients.lean) → [IrreducibleLayer/InertiaAtPlace](../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) |
