# Riemann Roch

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.RiemannRoch</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 12,332 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 66 def, 5 structure, 3 abbrev, 4 instance, 478 theorem.

## Reading path

One exit from this directory is [AlgebraicallyClosed](AlgebraicallyClosed.lean), imported by [SectionConjecture/RiemannRoch/Main](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/Main.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/AlgebraicallyClosed](AlgebraicallyClosed.lean) → [RiemannRoch/Main](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/Main.lean) → [Statement/Main](../../../../../AnabelianGeometry/SectionConjecture/Statement/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_restrict_eq`

In this directory, [RiemannRoch.OfResidueTheorem](OfResidueTheorem.lean#L5812) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Place} \thinspace K \thinspace ( \mathsf{RatFunc} \thinspace K ) )$

The conclusion is

$$
\exists w : \mathsf{Place} \thinspace K \thinspace F , w . \mathsf{restrict} \thinspace ( \mathsf{RatFunc} \thinspace K ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_restrict_eq
    (v : Place K (RatFunc K)) :
    ∃ w : Place K F, w.restrict (RatFunc K) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicIndex"]
    m1["OfResidueTheorem"]
    m2["CanonicalDivisor"]
    m3["DivisorClassGroup"]
    m4["AlgebraicallyClosed"]
    m5["FirstConsequences"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlgebraicCurve.AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) · [RiemannRoch.OfResidueTheorem](OfResidueTheorem.lean) · [AlgebraicCurve.CanonicalDivisor](../../../Definitions/AlgebraicCurve/CanonicalDivisor.lean) · [AlgebraicCurve.DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) · [RiemannRoch.AlgebraicallyClosed](AlgebraicallyClosed.lean) · [RiemannRoch.FirstConsequences](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/FirstConsequences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusIsomorphismInvariance.lean](GenusIsomorphismInvariance.lean) | [<code>_root_.AlgebraicCurve.Place.congr</code>](GenusIsomorphismInvariance.lean#L48) | [<code>AlgebraicCurve.functionFieldGenus_eq_of_algEquiv</code>](GenusIsomorphismInvariance.lean#L230) | [AlgebraicCurve/Repartitions](../../../Definitions/AlgebraicCurve/Repartitions.lean) |
| [IndexOfSpecialtyFormula.lean](IndexOfSpecialtyFormula.lean) | [<code>lSpaceShiftEquiv</code>](IndexOfSpecialtyFormula.lean#L291) | [<code>indexOfSpecialty_eq_of_genusReached</code>](IndexOfSpecialtyFormula.lean#L1102) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |
| [IndexOfSpecialtyVanishing.lean](IndexOfSpecialtyVanishing.lean) | [<code>lSpaceShiftEquiv</code>](IndexOfSpecialtyVanishing.lean#L291) | [<code>AlgebraicCurve.exists_indexOfSpecialty_nsmul_single_eq_zero_of_genusReached</code>](IndexOfSpecialtyVanishing.lean#L1431) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |
| [RiemannGenusStable.lean](RiemannGenusStable.lean) | [<code>lSpaceShiftEquiv</code>](RiemannGenusStable.lean#L291) | [<code>RiemannGenusReachedAt.eq_of_ge</code>](RiemannGenusStable.lean#L1102) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |
| [RiemannIndexOfStichtenothGenus.lean](RiemannIndexOfStichtenothGenus.lean) | [<code>PoleDivisorPackage</code>](RiemannIndexOfStichtenothGenus.lean#L1417) | [<code>exists_genus_riemannIndex_of_stichtenothGenusExists</code>](RiemannIndexOfStichtenothGenus.lean#L1640) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |
| [OfResidueTheorem.lean](OfResidueTheorem.lean) | [<code>CompletionResidueSection</code>](OfResidueTheorem.lean#L332) | [<code>AlgebraicCurve.functionFieldRiemannRoch_of_residueTheoremK_of_isAlgClosed</code>](OfResidueTheorem.lean#L6266) | [AlgebraicCurve/LocalResidue](../../../Definitions/AlgebraicCurve/LocalResidue.lean) |
| [AlgebraicallyClosed.lean](AlgebraicallyClosed.lean) | — | [<code>AlgebraicCurve.functionFieldRiemannRoch_of_isAlgClosed_of_isCurveOver</code>](AlgebraicallyClosed.lean#L124) | [OfResidueTheorem](OfResidueTheorem.lean) |
| [RiemannIndexOfCurve.lean](RiemannIndexOfCurve.lean) | — | [<code>exists_genus_riemannIndex_of_isCurveOver</code>](RiemannIndexOfCurve.lean#L72) | [RiemannIndexOfStichtenothGenus](RiemannIndexOfStichtenothGenus.lean) |
| [StichtenothGenusExists.lean](StichtenothGenusExists.lean) | — | [<code>stichtenothGenusExists_of_isCurveOver</code>](StichtenothGenusExists.lean#L63) | [RationalFunctionField/StichtenothGenusExists](../RationalFunctionField/StichtenothGenusExists.lean) |
| [CanonicalDivisorGenus.lean](CanonicalDivisorGenus.lean) | — | [<code>AlgebraicCurve.exists_canonicalDivisor_genus_riemannRoch</code>](CanonicalDivisorGenus.lean#L138) | [AlgebraicallyClosed](AlgebraicallyClosed.lean) |
| [GenusUniqueness.lean](GenusUniqueness.lean) | — | [<code>AlgebraicCurve.eq_functionFieldGenus_of_forall_ell_sub_ell_eq</code>](GenusUniqueness.lean#L87) | [StichtenothGenusExists](StichtenothGenusExists.lean) |

## Inputs from outside

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 65 | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) → [RiemannRoch/AlgebraicallyClosed](AlgebraicallyClosed.lean) |
| Proofs | 12 | [AlgebraicCurves/ResidueTheorem](../../../Proofs/AlgebraicCurves/ResidueTheorem.lean) → [RiemannRoch/AlgebraicallyClosed](AlgebraicallyClosed.lean) |
| FunctionFields | 3 | [FunctionFields/SeparatingTranscendental](../FunctionFields/SeparatingTranscendental.lean) → [RiemannRoch/CanonicalDivisorGenus](CanonicalDivisorGenus.lean) |
| RationalFunctionField | 3 | [RationalFunctionField/CurveInstance](../RationalFunctionField/CurveInstance.lean) → [RiemannRoch/CanonicalDivisorGenus](CanonicalDivisorGenus.lean) |
| Differentials | 2 | [Differentials/CanonicalDivisor](../Differentials/CanonicalDivisor.lean) → [RiemannRoch/CanonicalDivisorGenus](CanonicalDivisorGenus.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativePicard | 6 | [RiemannRoch/GenusIsomorphismInvariance](GenusIsomorphismInvariance.lean) → [RelativePicard/GeometricFibreRiemannRochGenus](../RelativePicard/GeometricFibreRiemannRochGenus.lean) |
| CurveModel | 5 | [RiemannRoch/GenusUniqueness](GenusUniqueness.lean) → [CurveModel/GenusUniqueness](../CurveModel/GenusUniqueness.lean) |
| AnabelianGeometry | 3 | [RiemannRoch/AlgebraicallyClosed](AlgebraicallyClosed.lean) → [RiemannRoch/Main](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/Main.lean) |
| InvertibleSheaf | 3 | [RiemannRoch/CanonicalDivisorGenus](CanonicalDivisorGenus.lean) → [InvertibleSheaf/SectionsFromEulerCharacteristic](../InvertibleSheaf/SectionsFromEulerCharacteristic.lean) |
| CechCohomology | 2 | [RiemannRoch/IndexOfSpecialtyFormula](IndexOfSpecialtyFormula.lean) → [CechCohomology/RiemannRoch](../CechCohomology/RiemannRoch.lean) |
