# First Moment

[Project guide](../../../../../README.md) · [Up to NearSheaf](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.NearSheaf.FirstMoment</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,116 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 6 structure, 4 abbrev, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NearSheaf/Frame/NearBand](../Frame/NearBand.lean). Follow that import in reverse to see the surrounding argument.

[FirstMoment/Main](Main.lean) → [Frame/NearBand](../Frame/NearBand.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `volume_eq`

In this directory, [FirstMoment.Sheaf](Sheaf.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{NeZero} \thinspace d ]$

- $( Y : X . \mathsf{Over} )$

- $( \mathsf{big} : X . \mathsf{IsBig} \thinspace H )$

The conclusion is

$$
\forall g : \mathsf{Deg} \thinspace H , \mathsf{IsConvex} \thinspace g . 1 \to \mathsf{volume} \thinspace X \thinspace H \thinspace g = X . \mathsf{vol} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem volume_eq
    [NeZero d]
    (Y : X.Over)
    (big : X.IsBig H) :
    ∀ g : Deg H, IsConvex g.1 → volume X H g = X.vol g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThickAlongDivisor"]
    m1["Sheaf"]
    m2["Quotient"]
    m3["Defs"]
    m4["Cone"]
    m5["SquareTest"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Model.ThickAlongDivisor](../../Model/ThickAlongDivisor.lean) · [FirstMoment.Sheaf](Sheaf.lean) · [Model.Quotient](../../Model/Quotient.lean) · [SecondLift.Defs](../SecondLift/Defs.lean) · [FirstMoment.Cone](Cone.lean) · [FirstMoment.SquareTest](SquareTest.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sheaf.lean](Sheaf.lean) | [<code>IsNear</code>](Sheaf.lean#L69) | [<code>exists_near</code>](Sheaf.lean#L102) | [SecondLift/Defs](../SecondLift/Defs.lean) |
| [DegreeClasses.lean](DegreeClasses.lean) | [<code>Sizes</code>](DegreeClasses.lean#L17) | [<code>vol</code>](DegreeClasses.lean#L67) | [Polytopes/ExcessVolume](../../Robustness/Polytopes/ExcessVolume.lean) |
| [Volume.lean](Volume.lean) | [<code>HasBoxes</code>](Volume.lean#L20) | [<code>eventually_vol_le</code>](Volume.lean#L105) | [Polarisation/Volumes](../../Boundary/Polarisation/Volumes.lean) |
| [Cone.lean](Cone.lean) | [<code>Fits</code>](Cone.lean#L16) | [<code>Fits.isCone</code>](Cone.lean#L102) | [DegreeClasses](DegreeClasses.lean) |
| [LiftedNorm.lean](LiftedNorm.lean) | [<code>regradedTest</code>](LiftedNorm.lean#L16) | [<code>eventually_hasNorm</code>](LiftedNorm.lean#L28) | [Moments/HilbertPolynomial](../Moments/HilbertPolynomial.lean) |
| [LiftExistence.lean](LiftExistence.lean) | — | [<code>suite_hasNorm</code>](LiftExistence.lean#L31) | [LiftedNorm](LiftedNorm.lean) |
| [LocalBound.lean](LocalBound.lean) | [<code>IsBoundedOver</code>](LocalBound.lean#L17) | [<code>test_half</code>](LocalBound.lean#L89) | [Moments/FarNearClassAnnihilation](../Moments/FarNearClassAnnihilation.lean) |
| [FarNearTestAnnihilation.lean](FarNearTestAnnihilation.lean) | [<code>IsTrimmed</code>](FarNearTestAnnihilation.lean#L51) | [<code>faint_signed</code>](FarNearTestAnnihilation.lean#L110) | [LocalBound](LocalBound.lean) |
| [SquareTest.lean](SquareTest.lean) | [<code>pairTestPlan</code>](SquareTest.lean#L80) | [<code>exists_signal</code>](SquareTest.lean#L87) | [LocalBound](LocalBound.lean) |
| [ModelComplexes.lean](ModelComplexes.lean) | — | [<code>IsFaint.le</code>](ModelComplexes.lean#L31) | [FarNearTestAnnihilation](FarNearTestAnnihilation.lean) |
| [Support.lean](Support.lean) | — | [<code>IsBandOffFiniteFibres.exists_support</code>](Support.lean#L16) | [FarNearTestAnnihilation](FarNearTestAnnihilation.lean) |
| [TwistInvariance.lean](TwistInvariance.lean) | [<code>Stops</code>](TwistInvariance.lean#L12) | [<code>test_twist</code>](TwistInvariance.lean#L62) | [SquareTest](SquareTest.lean) |
| [Main.lean](Main.lean) | — | — | [TwistInvariance](TwistInvariance.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 6 | [FarTests/AmpleDegree](../../Fibres/FarTests/AmpleDegree.lean) → [FirstMoment/LiftExistence](LiftExistence.lean) |
| Model | 5 | [FibreSquare/Defs](../../Model/FibreSquare/Defs.lean) → [FirstMoment/Volume](Volume.lean) |
| Moments | 3 | [Moments/FarClasses](../Moments/FarClasses.lean) → [FirstMoment/Support](Support.lean) |
| ExactTests | 2 | [ExactTests/Defs](../../ExactTests/Defs.lean) → [FirstMoment/Volume](Volume.lean) |
| Products | 2 | [FirstSlices/Defs](../../Products/FirstSlices/Defs.lean) → [FirstMoment/Cone](Cone.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frame | 3 | [FirstMoment/Main](Main.lean) → [Frame/NearBand](../Frame/NearBand.lean) |
| Robustness | 1 | [FirstMoment/LiftedNorm](LiftedNorm.lean) → [HilbertFunctional/FullNorm](../../Robustness/HilbertFunctional/FullNorm.lean) |
