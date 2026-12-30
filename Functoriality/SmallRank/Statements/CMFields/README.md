# CMFields

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.CMFields</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,158 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 141 def, 4 structure, 2 abbrev, 48 theorem.

## Reading path

One exit from this directory is [TensorSymmetricPowers](TensorSymmetricPowers.lean), imported by [GaloisRepresentations/Patching/Statement](../../GaloisRepresentations/Patching/Statement.lean). Follow that import in reverse to see the surrounding argument.

[CMFields/TensorSymmetricPowers](TensorSymmetricPowers.lean) → [Patching/Statement](../../GaloisRepresentations/Patching/Statement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gW_add_eq_mul`

In this directory, [CMFields.InductionDescent](InductionDescent.lean#L333) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m \thinspace m^{\prime} \thinspace j \thinspace s )$

The conclusion is

$$
\mathsf{gW} \thinspace ( m + m^{\prime} ) \thinspace j \thinspace s = \mathsf{gW} \thinspace m \thinspace j \thinspace s \cdot \mathsf{gW} \thinspace m^{\prime} \thinspace j \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gW_add_eq_mul
    (m m' j s) :
    gW (m + m') j s = gW m j s * gW m' j s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuadraticSteps"]
    m1["InductionDescent"]
    m2["Global"]
    m3["Datum"]
    m4["TensorSymmetricPowers"]
    m5["BaseChange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CMFields.QuadraticSteps](QuadraticSteps.lean) · [CMFields.InductionDescent](InductionDescent.lean) · [BaseChangeAndInduction.Global](../BaseChangeAndInduction/Global.lean) · [AutomorphicInduction.Datum](../../AutomorphicForms/AutomorphicInduction/Datum.lean) · [CMFields.TensorSymmetricPowers](TensorSymmetricPowers.lean) · [CMFields.BaseChange](BaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EllipticCurveModularityClassical.lean](EllipticCurveModularityClassical.lean) | [<code>IsHeckeChar</code>](EllipticCurveModularityClassical.lean#L21) | — | [TotallyRealModularity/Statement](../../EllipticCurves/TotallyRealModularity/Statement.lean) |
| [EllipticCurveModularity.lean](EllipticCurveModularity.lean) | [<code>IsCuspModular</code>](EllipticCurveModularity.lean#L7) | — | [EllipticCurves/ComplexMultiplicationModularity](../EllipticCurves/ComplexMultiplicationModularity.lean) |
| [HasseWeil.lean](HasseWeil.lean) | [<code>HasseWeilCMField</code>](HasseWeil.lean#L4) | — | [EllipticCurves/HasseWeil](../EllipticCurves/HasseWeil.lean) |
| [OrdinaryGenericModularity.lean](OrdinaryGenericModularity.lean) | [<code>FrobEig</code>](OrdinaryGenericModularity.lean#L8) | — | [SerreFontaineMazur/OrdinaryWeightTwo](../SerreFontaineMazur/OrdinaryWeightTwo.lean) |
| [OrdinaryModularityLifting.lean](OrdinaryModularityLifting.lean) | [<code>IsWeightZeroGL2</code>](OrdinaryModularityLifting.lean#L8) | — | [SerreFontaineMazur/OrdinaryWeightTwo](../SerreFontaineMazur/OrdinaryWeightTwo.lean) |
| [AbelianSurfaceEndomorphism.lean](AbelianSurfaceEndomorphism.lean) | [<code>IsHom</code>](AbelianSurfaceEndomorphism.lean#L8) | — | [AbelianSurfaces/RealEndomorphisms](../AbelianSurfaces/RealEndomorphisms.lean) |
| [AbelianSurfaceModularity.lean](AbelianSurfaceModularity.lean) | [<code>HasPotentialRealMultiplication</code>](AbelianSurfaceModularity.lean#L6) | — | [AbelianSurfaces/RealEndomorphisms](../AbelianSurfaces/RealEndomorphisms.lean) |
| [CrystallineGenericAutomorphy.lean](CrystallineGenericAutomorphy.lean) | [<code>SplitsIn</code>](CrystallineGenericAutomorphy.lean#L10) | — | [AutomorphyLifting/Polarised](../AutomorphyLifting/Polarised.lean) |
| [OrdinaryFontaineMazur.lean](OrdinaryFontaineMazur.lean) | [<code>Generic'</code>](OrdinaryFontaineMazur.lean#L5) | — | [OrdinaryModularityLifting](OrdinaryModularityLifting.lean) |
| [AbelianSurfaceLFunction.lean](AbelianSurfaceLFunction.lean) | [<code>PotentialRMSurfaceLFunction</code>](AbelianSurfaceLFunction.lean#L6) | — | [AbelianSurfaceModularity](AbelianSurfaceModularity.lean) |
| [CrystallineFontaineMazur.lean](CrystallineFontaineMazur.lean) | [<code>IsCrystallineWeightsZeroOne</code>](CrystallineFontaineMazur.lean#L13) | — | [FontaineMazur/ParallelEvenWeight](../FontaineMazur/ParallelEvenWeight.lean) |
| [FunctionalEquationConductor.lean](FunctionalEquationConductor.lean) | [<code>FunctionalEquationConductorCMField</code>](FunctionalEquationConductor.lean#L4) | — | [EllipticCurves/HasseWeilConductorRealExponents](../EllipticCurves/HasseWeilConductorRealExponents.lean) |
| [WithoutRamanujanBound.lean](WithoutRamanujanBound.lean) | [<code>ModularityLiftingWithoutRamanujan</code>](WithoutRamanujanBound.lean#L5) | — | [OrdinaryFontaineMazur](OrdinaryFontaineMazur.lean) |
| [GaloisRepresentations.lean](GaloisRepresentations.lean) | [<code>GaloisRepWeightZeroCMField</code>](GaloisRepresentations.lean#L6) | — | [OrdinaryModularityLifting](OrdinaryModularityLifting.lean) |
| [UnramifiedFontaineMazur.lean](UnramifiedFontaineMazur.lean) | [<code>UnramifiedIn</code>](UnramifiedFontaineMazur.lean#L6) | — | [CrystallineFontaineMazur](CrystallineFontaineMazur.lean) |
| [WithoutGenericity.lean](WithoutGenericity.lean) | [<code>WithoutGenericity.FontaineMazurCrystallineCMNoGenericity</code>](WithoutGenericity.lean#L7) | — | [UnramifiedFontaineMazur](UnramifiedFontaineMazur.lean) |
| [Halving.lean](Halving.lean) | [<code>IsConjInvSymmetric</code>](Halving.lean#L11) | — | [BaseChangeAndInduction/Part04](../BaseChangeAndInduction/Part04.lean) |
| [ConverseTheorem.lean](ConverseTheorem.lean) | [<code>WhittakerFamily</code>](ConverseTheorem.lean#L19) | — | [Halving](Halving.lean) |
| [QuadraticSteps.lean](QuadraticSteps.lean) | [<code>QuadraticTowerSquare</code>](QuadraticSteps.lean#L23) | — | [ConverseTheorem](ConverseTheorem.lean) |
| [InductionDescent.lean](InductionDescent.lean) | [<code>UPq</code>](InductionDescent.lean#L15) | [<code>one_M</code>](InductionDescent.lean#L497) | [QuadraticSteps](QuadraticSteps.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>IsExactInductionWithConstants</code>](BaseChange.lean#L12) | — | [InductionDescent](InductionDescent.lean) |
| [TensorSymmetricPowers.lean](TensorSymmetricPowers.lean) | [<code>ofUnitaryCusp</code>](TensorSymmetricPowers.lean#L14) | — | [InductionDescent](InductionDescent.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [TensorProducts/JordanChains](../../AutomorphicForms/TensorProducts/JordanChains.lean) → [CMFields/TensorSymmetricPowers](TensorSymmetricPowers.lean) |
| EllipticCurves | 4 | [EllipticCurves/ComplexMultiplicationModularity](../EllipticCurves/ComplexMultiplicationModularity.lean) → [CMFields/EllipticCurveModularity](EllipticCurveModularity.lean) |
| AbelianSurfaces | 3 | [AbelianSurfaces/RealEndomorphisms](../AbelianSurfaces/RealEndomorphisms.lean) → [CMFields/AbelianSurfaceEndomorphism](AbelianSurfaceEndomorphism.lean) |
| CuspForms | 3 | [CuspForms/Statement](../CuspForms/Statement.lean) → [CMFields/OrdinaryModularityLifting](OrdinaryModularityLifting.lean) |
| SerreFontaineMazur | 3 | [SerreFontaineMazur/OrdinaryWeightTwo](../SerreFontaineMazur/OrdinaryWeightTwo.lean) → [CMFields/OrdinaryModularityLifting](OrdinaryModularityLifting.lean) |

## Used outside by

109 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 46 | [CMFields/TensorSymmetricPowers](TensorSymmetricPowers.lean) → [Ramanujan/Statement](../../AutomorphicForms/Ramanujan/Statement.lean) |
| GaloisRepresentations | 21 | [CMFields/TensorSymmetricPowers](TensorSymmetricPowers.lean) → [Patching/Statement](../../GaloisRepresentations/Patching/Statement.lean) |
| Reciprocity | 9 | [CMFields/QuadraticSteps](QuadraticSteps.lean) → [Compatibility/Propositions](../../../../Reciprocity/LocalLanglands/Compatibility/Propositions.lean) |
| ArtinConjecture | 7 | [CMFields/TensorSymmetricPowers](TensorSymmetricPowers.lean) → [DihedralDescent/PlacesAndFrobenius](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/DihedralDescent/PlacesAndFrobenius.lean) |
| EllipticCurves | 6 | [CMFields/TensorSymmetricPowers](TensorSymmetricPowers.lean) → [TotallyRealModularity/IntermediateStatements](../../EllipticCurves/TotallyRealModularity/IntermediateStatements.lean) |
