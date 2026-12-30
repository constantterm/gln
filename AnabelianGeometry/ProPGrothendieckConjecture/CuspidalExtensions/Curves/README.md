# Curves

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.Curves</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,682 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 2 instance, 71 theorem.

## Reading path

One exit from this directory is [ConstantExtension](ConstantExtension.lean), imported by [ReciprocityLaw/Layers/BaseChange](../../../ReciprocityLaw/Layers/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[Curves/ConstantExtension](ConstantExtension.lean) → [Layers/BaseChange](../../../ReciprocityLaw/Layers/BaseChange.lean) → [ReciprocityLaw/Main](../../../ReciprocityLaw/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `place_exists_valuation_sub_algebraMap_lt_one`

In this directory, [Curves.ArchimedeanValuation](ArchimedeanValuation.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace Z )$

- $\lbrace g \rbrace$

- $( m : g \in V . 1 )$

The conclusion is

$$
\exists c , V . 1 . \mathsf{valuation} \thinspace ( g - \mathsf{algebraMap} \thinspace k \thinspace Z \thinspace c ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_exists_valuation_sub_algebraMap_lt_one
    (V : Place k Z)
    {g}
    (m : g ∈ V.1) :
    ∃ c, V.1.valuation (g - algebraMap k Z c) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NoInertia"]
    m1["ArchimedeanValuation"]
    m2["CanonicalGenerators"]
    m3["ConstantReduction"]
    m4["GenusUniqueness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Curves.NoInertia](NoInertia.lean) · [Curves.ArchimedeanValuation](ArchimedeanValuation.lean) · [KummerTheory.CanonicalGenerators](../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/KummerTheory/CanonicalGenerators.lean) · [Curves.ConstantReduction](ConstantReduction.lean) · [Covers.GenusUniqueness](../../OrbifoldSurfaceGroups/Covers/GenusUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>curves_DT_of_CU</code>](Part01.lean#L9) | [Statements/FunctionFields](../Statements/FunctionFields.lean) |
| [Part02.lean](Part02.lean) | — | [<code>curves_DV_of_CU</code>](Part02.lean#L8) | [Statements/FunctionFields](../Statements/FunctionFields.lean) |
| [PullbackAlongSection.lean](PullbackAlongSection.lean) | — | [<code>pullback_along_section_of_FD_SG_UB_CU</code>](PullbackAlongSection.lean#L42) | [Extensions/Descent](../Extensions/Descent.lean) |
| [MarkedExtensionOfPuncturedCurve.lean](MarkedExtensionOfPuncturedCurve.lean) | [<code>FunctionFieldGaloisData.H</code>](MarkedExtensionOfPuncturedCurve.lean#L11) | [<code>exists_markedExtension_puncturedCurve</code>](MarkedExtensionOfPuncturedCurve.lean#L153) | [ProPCurveGroup/Main](../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Main.lean) |
| [Part03.lean](Part03.lean) | — | [<code>curves_FE_of_CU</code>](Part03.lean#L8) | [MarkedExtensionOfPuncturedCurve](MarkedExtensionOfPuncturedCurve.lean) |
| [Part04.lean](Part04.lean) | — | [<code>functionFieldExtensionLemma3_of_curveKernelActsTrivially</code>](Part04.lean#L60) | [MarkedExtensionOfPuncturedCurve](MarkedExtensionOfPuncturedCurve.lean) |
| [SystemsOfRoots.lean](SystemsOfRoots.lean) | — | [<code>rootSystem_pow_padic_unit</code>](SystemsOfRoots.lean#L82) | [MarkedExtensionOfPuncturedCurve](MarkedExtensionOfPuncturedCurve.lean) |
| [MarkedExtension.lean](MarkedExtension.lean) | — | [<code>markedExtension_GD_of_GP_NC_EO_CU</code>](MarkedExtension.lean#L149) | [SystemsOfRoots](SystemsOfRoots.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>algebraicallyClosed_in_constantExtension</code>](ConstantExtension.lean#L86) | [CurvesBelowTowers/FieldsBelowCurve](../../CurvesBelowTowers/FieldsBelowCurve.lean) |
| [ConstantsInClosure.lean](ConstantsInClosure.lean) | [<code>FunctionFieldGaloisData.c</code>](ConstantsInClosure.lean#L12) | [<code>existsConstantFieldExtension_holds</code>](ConstantsInClosure.lean#L110) | [ConstantExtension](ConstantExtension.lean) |
| [NoInertia.lean](NoInertia.lean) | [<code>valuationPrincipalUnits</code>](NoInertia.lean#L8) | [<code>apply_eq_self_of_pow_apply_of_stabilises</code>](NoInertia.lean#L115) | [ConstantExtension](ConstantExtension.lean) |
| [ArchimedeanValuation.lean](ArchimedeanValuation.lean) | [<code>ReducesToPlace</code>](ArchimedeanValuation.lean#L26) | [<code>exists_valuation_pow_lt₂</code>](ArchimedeanValuation.lean#L217) | [NoInertia](NoInertia.lean) |
| [ConstantReduction.lean](ConstantReduction.lean) | — | [<code>constantReduction_main</code>](ConstantReduction.lean#L196) | [ArchimedeanValuation](ArchimedeanValuation.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [Statements/FunctionFields](../Statements/FunctionFields.lean) → [Curves/MarkedExtensionOfPuncturedCurve](MarkedExtensionOfPuncturedCurve.lean) |
| AbsoluteGrothendieckConjecture | 7 | [FunctionFields/ConstantFieldExtension](../../../AbsoluteGrothendieckConjecture/FunctionFields/ConstantFieldExtension.lean) → [Curves/ConstantExtension](ConstantExtension.lean) |
| CuspidalInertia | 4 | [CuspidalInertia/ConjugationOnKernel](../CuspidalInertia/ConjugationOnKernel.lean) → [Curves/Part01](Part01.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/FieldsBelowCurve](../../CurvesBelowTowers/FieldsBelowCurve.lean) → [Curves/ConstantExtension](ConstantExtension.lean) |
| Part07 | 2 | [Part07/Part02](../../Part07/Part02.lean) → [Curves/ConstantsInClosure](ConstantsInClosure.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [Curves/ConstantsInClosure](ConstantsInClosure.lean) → [Assembly/LocalisationAtPlaces](../Assembly/LocalisationAtPlaces.lean) |
| OrbifoldSurfaceGroups | 5 | [Curves/SystemsOfRoots](SystemsOfRoots.lean) → [OrbifoldSurfaceGroups/NormalFormOnCusps](../../OrbifoldSurfaceGroups/NormalFormOnCusps.lean) |
| MarkedGroups | 4 | [Curves/ConstantExtension](ConstantExtension.lean) → [InertiaAndFiniteOrbits/ClosureOfConstants](../../MarkedGroups/InertiaAndFiniteOrbits/ClosureOfConstants.lean) |
| PuncturedLine | 3 | [Curves/ConstantExtension](ConstantExtension.lean) → [PuncturedLine/CurveOverClosedSubgroup](../PuncturedLine/CurveOverClosedSubgroup.lean) |
| AbsoluteProP | 2 | [Curves/SystemsOfRoots](SystemsOfRoots.lean) → [AbsoluteProP/FunctionFieldOverItself](../../AbsoluteProP/FunctionFieldOverItself.lean) |
