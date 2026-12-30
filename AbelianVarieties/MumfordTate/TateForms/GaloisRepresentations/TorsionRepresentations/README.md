# Torsion Representations

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.GaloisRepresentations.TorsionRepresentations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 915 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 4 def, 44 theorem, 2 lemma.

## Reading path

One exit from this directory is [LongOrbits](LongOrbits.lean), imported by [GaloisRepresentations/ComplexMultiplication/PadicEigenvectors](../ComplexMultiplication/PadicEigenvectors.lean). Follow that import in reverse to see the surrounding argument.

[TorsionRepresentations/LongOrbits](LongOrbits.lean) → [ComplexMultiplication/PadicEigenvectors](../ComplexMultiplication/PadicEigenvectors.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `expTwoPiI_add₃`

In this directory, [TorsionRepresentations.Restriction](Restriction.lean#L135) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbb{R} )$

The conclusion is

$$
\mathsf{ee} \thinspace ( a + b ) = \mathsf{ee} \thinspace a \cdot \mathsf{ee} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem expTwoPiI_add₃
    (a b : ℝ) :
    ee (a + b) = ee a * ee b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaPairingDefs"]
    m1["Restriction"]
    m2["FiniteFamilies"]
    m3["FrameShape"]
    m4["HeatEquation"]
    m5["HalfShift"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ThetaSeries.ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) · [TorsionRepresentations.Restriction](Restriction.lean) · [SmallAlgebraicIntegers.FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) · [Conclusion.FrameShape](../../../../PadicPeriodBound/SiegelFamilies/Conclusion/FrameShape.lean) · [Derivations.HeatEquation](../../../../PadicPeriodBound/SiegelFamilies/Derivations/HeatEquation.lean) · [ThetaSeries.HalfShift](../../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/HalfShift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountableOrbitPairing.lean](CountableOrbitPairing.lean) | — | [<code>exists_forall_level</code>](CountableOrbitPairing.lean#L110) | [ThetaSeries/ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) |
| [Restriction.lean](Restriction.lean) | [<code>algEquivRestrictBaseHom</code>](Restriction.lean#L232) | [<code>exists_symplecticPairing_mulVec_eq_add</code>](Restriction.lean#L212) | [ThetaSeries/ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) |
| [RigiditySmallResidue.lean](RigiditySmallResidue.lean) | — | [<code>exists_small_residue</code>](RigiditySmallResidue.lean#L113) | [ThetaSeries/ThetaPairingDefs](../../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) |
| [LongOrbits.lean](LongOrbits.lean) | [<code>CRep_cmp</code>](LongOrbits.lean#L16) | [<code>exists_long_orbit</code>](LongOrbits.lean#L202) | [PadicLogarithm/Main](../../LocalFields/PadicLogarithm/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [AuxiliaryFunctions/Defs](../../AbelianVarieties/AuxiliaryFunctions/Defs.lean) → [TorsionRepresentations/LongOrbits](LongOrbits.lean) |
| Heights | 2 | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [TorsionRepresentations/Restriction](Restriction.lean) |
| LinearAlgebra | 1 | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) → [TorsionRepresentations/LongOrbits](LongOrbits.lean) |
| LocalFields | 1 | [PadicLogarithm/Main](../../LocalFields/PadicLogarithm/Main.lean) → [TorsionRepresentations/LongOrbits](LongOrbits.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaModels | 5 | [TorsionRepresentations/CountableOrbitPairing](CountableOrbitPairing.lean) → [ThetaModels/ComplexLinearPullback](../../../ThetaModels/ComplexLinearPullback.lean) |
| PadicPeriodBound | 3 | [TorsionRepresentations/Restriction](Restriction.lean) → [Conclusion/FrameShape](../../../../PadicPeriodBound/SiegelFamilies/Conclusion/FrameShape.lean) |
| ComplexMultiplication | 2 | [TorsionRepresentations/LongOrbits](LongOrbits.lean) → [ComplexMultiplication/PadicEigenvectors](../ComplexMultiplication/PadicEigenvectors.lean) |
| Motives | 2 | [TorsionRepresentations/Restriction](Restriction.lean) → [TateHodgeTensors/FieldExtension](../../Motives/TateHodgeTensors/FieldExtension.lean) |
| MumfordTateGroup | 2 | [TorsionRepresentations/LongOrbits](LongOrbits.lean) → [MumfordTateGroup/StableLines](../MumfordTateGroup/StableLines.lean) |
