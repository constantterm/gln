# Tate Module

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.TateModule</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 6,307 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 114 def, 12 structure, 9 abbrev, 4 instance, 223 theorem, 208 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EllipticCurves/Conductor/StatementComparison](../Conductor/StatementComparison.lean). Follow that import in reverse to see the surrounding argument.

[TateModule/Main](Main.lean) → [Conductor/StatementComparison](../Conductor/StatementComparison.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Gal`

In this directory, [TateModule.TorsionFields](TorsionFields.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Fld} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace K \leftrightarrow \forall x \in K , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Gal
    {K : Fld} :
    g ∈ Gal K ↔ ∀ x ∈ K, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateModule.Defs"]
    m1["TorsionFields"]
    m2["ParallelogramLaw"]
    m3["Statement"]
    m4["Main"]
    m5["GaloisImage.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TateModule.Defs](Defs.lean) · [TateModule.TorsionFields](TorsionFields.lean) · [TateModule.ParallelogramLaw](ParallelogramLaw.lean) · [TotallyRealModularity.Statement](../TotallyRealModularity/Statement.lean) · [TateModule.Main](Main.lean) · [GaloisImage.Defs](../GaloisImage/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionDefs.lean](ReductionDefs.lean) | [<code>IsResidueEmbedding</code>](ReductionDefs.lean#L17) | — | <code>Mathlib</code> |
| [ParallelogramLaw.lean](ParallelogramLaw.lean) | [<code>Hy</code>](ParallelogramLaw.lean#L137) | [<code>n2</code>](ParallelogramLaw.lean#L636) | [ReductionDefs](ReductionDefs.lean) |
| [PointMapAdditivity.lean](PointMapAdditivity.lean) | [<code>variableChangeAddEquiv</code>](PointMapAdditivity.lean#L137) | [<code>const_of</code>](PointMapAdditivity.lean#L1717) | [ReductionDefs](ReductionDefs.lean) |
| [Degree.lean](Degree.lean) | [<code>cH</code>](Degree.lean#L56) | [<code>deg</code>](Degree.lean#L104) | [PointMapAdditivity](PointMapAdditivity.lean) |
| [FormalGroup.lean](FormalGroup.lean) | [<code>G</code>](FormalGroup.lean#L24) | [<code>fg</code>](FormalGroup.lean#L106) | [PointMapAdditivity](PointMapAdditivity.lean) |
| [Defs.lean](Defs.lean) | [<code>IsEllipticCurveOver</code>](Defs.lean#L7) | — | [ReductionDefs](ReductionDefs.lean) |
| [TorsionFields.lean](TorsionFields.lean) | [<code>IsQuadraticExtensionFld</code>](TorsionFields.lean#L280) | [<code>n2s</code>](TorsionFields.lean#L985) | [Defs](Defs.lean) |
| [KernelBound.lean](KernelBound.lean) | [<code>B1</code>](KernelBound.lean#L708) | [<code>B1.tri</code>](KernelBound.lean#L779) | [ReductionDefs](ReductionDefs.lean) |
| [WeierstrassScheme.lean](WeierstrassScheme.lean) | [<code>Cub</code>](WeierstrassScheme.lean#L19) | [<code>weierstrassProjectiveModel_holds</code>](WeierstrassScheme.lean#L754) | [Defs](Defs.lean) |
| [GoodReduction.lean](GoodReduction.lean) | [<code>th</code>](GoodReduction.lean#L65) | [<code>fiveTorsionSplitOrdinary_of_tateModule</code>](GoodReduction.lean#L332) | [Defs](Defs.lean) |
| [Determinant.lean](Determinant.lean) | [<code>fo</code>](Determinant.lean#L12) | [<code>ordinaryUnramifiedQuotient_of_reduction</code>](Determinant.lean#L56) | [GoodReduction](GoodReduction.lean) |
| [CrystallineLefschetz.lean](CrystallineLefschetz.lean) | [<code>ov</code>](CrystallineLefschetz.lean#L14) | [<code>crys</code>](CrystallineLefschetz.lean#L248) | [WeierstrassScheme](WeierstrassScheme.lean) |
| [Main.lean](Main.lean) | — | [<code>ordinaryUnramifiedQuotient_holds</code>](Main.lean#L25) | [Determinant](Determinant.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 11 | [AlgebraicCurve/RatFuncPlaceClassification](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AlgebraicCurve/RatFuncPlaceClassification.lean) → [TateModule/KernelBound](KernelBound.lean) |
| GaloisRepresentations | 7 | [AutomorphyLifting/AuxiliaryPrimeChoice](../../GaloisRepresentations/AutomorphyLifting/AuxiliaryPrimeChoice.lean) → [TateModule/WeierstrassScheme](WeierstrassScheme.lean) |
| EtaleCohomology | 3 | [Lefschetz/SpecializationData](../../EtaleCohomology/Lefschetz/SpecializationData.lean) → [TateModule/CrystallineLefschetz](CrystallineLefschetz.lean) |
| Statements | 3 | [AutomorphyLifting/LocalHypotheses](../../Statements/AutomorphyLifting/LocalHypotheses.lean) → [TateModule/Defs](Defs.lean) |
| LocalFields | 2 | [WeilGroup/ChangeOfField](../../LocalFields/WeilGroup/ChangeOfField.lean) → [TateModule/GoodReduction](GoodReduction.lean) |

## Used outside by

181 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 29 | [TateModule/Defs](Defs.lean) → [WeightChangeAtP/LefschetzShift](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/WeightChangeAtP/LefschetzShift.lean) |
| GaloisRepresentations | 25 | [TateModule/Main](Main.lean) → [SerreFontaineMazur/SolubleTower](../../GaloisRepresentations/SerreFontaineMazur/SolubleTower.lean) |
| TwistedModularCurve | 24 | [TateModule/Main](Main.lean) → [TwistedModularCurve/UniformBigImage](../TwistedModularCurve/UniformBigImage.lean) |
| ComplexMultiplication | 19 | [TateModule/TorsionFields](TorsionFields.lean) → [ComplexMultiplication/Main](../ComplexMultiplication/Main.lean) |
| BadReduction | 14 | [TateModule/Defs](Defs.lean) → [BadReduction/VariableChange](../BadReduction/VariableChange.lean) |
