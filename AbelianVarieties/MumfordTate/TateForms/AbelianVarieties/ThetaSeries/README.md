# Theta Series

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AbelianVarieties.ThetaSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 885 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 56 def, 3 structure, 3 abbrev, 7 theorem, 40 lemma.

## Reading path

One exit from this directory is [ThetaPairingDefs](ThetaPairingDefs.lean), imported by [AbelianVarieties/AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSeries/ThetaPairingDefs](ThetaPairingDefs.lean) → [AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Sieg.exists_reg`

In this directory, [ThetaSeries.Holomorphy](Holomorphy.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega : \mathsf{Mat} \thinspace \mathbb{C} \thinspace g \rbrace$

- $( h : \mathsf{Sieg} \thinspace \Omega )$

The conclusion is

$$
\exists H , 1 \le H \land \mathsf{Reg} \thinspace H \thinspace \Omega
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Sieg.exists_reg
    {Ω : Mat ℂ g}
    (h : Sieg Ω) :
    ∃ H, 1 ≤ H ∧ Reg H Ω
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussianBound"]
    m1["Holomorphy"]
    m2["PeriodMapDifferentiable"]
    m3["Defs"]
    m4["ThetaDifferentiable"]
    m5["StrictCauchySchwarz"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThetaSeries.GaussianBound](GaussianBound.lean) · [ThetaSeries.Holomorphy](Holomorphy.lean) · [ThetaSeries.PeriodMapDifferentiable](PeriodMapDifferentiable.lean) · [AuxiliaryFunctions.Defs](../AuxiliaryFunctions/Defs.lean) · [ThetaFrames.ThetaDifferentiable](../ThetaFrames/ThetaDifferentiable.lean) · [ThetaSections.StrictCauchySchwarz](../ThetaSections/StrictCauchySchwarz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaPairingDefs.lean](ThetaPairingDefs.lean) | [<code>Facts</code>](ThetaPairingDefs.lean#L105) | — | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) |
| [GaloisLaw.lean](GaloisLaw.lean) | [<code>ThetaGaloisLaw</code>](GaloisLaw.lean#L10) | — | [AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean) |
| [GaussianBound.lean](GaussianBound.lean) | [<code>gaussianWeightOneVariable</code>](GaussianBound.lean#L9) | [<code>norm_theta_term_le_prod_gaussianWeight</code>](GaussianBound.lean#L225) | [AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean) |
| [PeriodMapDifferentiable.lean](PeriodMapDifferentiable.lean) | — | [<code>differentiableAt_period_map</code>](PeriodMapDifferentiable.lean#L140) | [GaussianBound](GaussianBound.lean) |
| [Holomorphy.lean](Holomorphy.lean) | [<code>thetaTermOfEntries</code>](Holomorphy.lean#L104) | [<code>holomorphic_thetaSeries_period</code>](Holomorphy.lean#L276) | [PeriodMapDifferentiable](PeriodMapDifferentiable.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFunctions | 4 | [AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean) → [ThetaSeries/GaussianBound](GaussianBound.lean) |
| RealGroups | 2 | [SymplecticFrames/Existence](../../RealGroups/SymplecticFrames/Existence.lean) → [ThetaSeries/Holomorphy](Holomorphy.lean) |
| Motives | 1 | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) → [ThetaSeries/ThetaPairingDefs](ThetaPairingDefs.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [ThetaSeries/ThetaPairingDefs](ThetaPairingDefs.lean) → [TorsionRepresentations/Restriction](../../GaloisRepresentations/TorsionRepresentations/Restriction.lean) |
| AuxiliaryFunctions | 3 | [ThetaSeries/ThetaPairingDefs](ThetaPairingDefs.lean) → [AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean) |
| ModuliSpaces | 3 | [ThetaSeries/GaussianBound](GaussianBound.lean) → [SiegelHodgeLocus/ThetaJetDifferentiable](../../ModuliSpaces/SiegelHodgeLocus/ThetaJetDifferentiable.lean) |
| LinearAlgebra | 2 | [ThetaSeries/ThetaPairingDefs](ThetaPairingDefs.lean) → [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) |
| Heights | 1 | [ThetaSeries/Holomorphy](Holomorphy.lean) → [AuxiliaryFunction/SiegelLemma](../../Heights/AuxiliaryFunction/SiegelLemma.lean) |
