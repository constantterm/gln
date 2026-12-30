# Geometric Inertia

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GeometricInertia</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 278 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 12 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Curves/ConstantExtension/Defs](../../Curves/ConstantExtension/Defs.lean). Follow that import in reverse to see the surrounding argument.

[GeometricInertia/Defs](Defs.lean) → [ConstantExtension/Defs](../../Curves/ConstantExtension/Defs.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `glGeoA5_layer`

In this directory, [GeometricInertia.TrivialResidueAction](TrivialResidueAction.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : M \thinspace \mathsf{ka} \thinspace K \thinspace l )$

Here $\mathbf{N1}$ denotes `FixedFieldInfDelta`.

The conclusion is

$$
\exists H : \mathsf{Subgroup} \thinspace ( \mathsf{Gal} \thinspace \mathsf{ka} \thinspace K \thinspace l ) , \mathsf{IsOpenSub} \thinspace H \land a \in \mathbf{N1} \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem glGeoA5_layer
    (a : M ka K l) :
    ∃ H : Subgroup (Gal ka K l), IsOpenSub H ∧ a ∈ FixedFieldInfDelta H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateInertia"]
    m1["TrivialResidueAction"]
    m2["ConstantResidues"]
    m3["RootsOfUnityConstant"]
    m4["FiniteLayerSeparation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GeometricInertia.ConjugateInertia](ConjugateInertia.lean) · [GeometricInertia.TrivialResidueAction](TrivialResidueAction.lean) · [KummerPlaces.ConstantResidues](../../Curves/KummerPlaces/ConstantResidues.lean) · [KummerRamification.RootsOfUnityConstant](../../Valuations/KummerRamification/RootsOfUnityConstant.lean) · [GeometricInertia.FiniteLayerSeparation](FiniteLayerSeparation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>glGeoA4_root</code>](RootsOfUnity.lean#L13) | <code>Mathlib</code> |
| [ConjugateInertia.lean](ConjugateInertia.lean) | — | [<code>glGeoA1_conj</code>](ConjugateInertia.lean#L38) | [ProLReconstruction/HyperbolicCurves](../../Statements/ProLReconstruction/HyperbolicCurves.lean) |
| [Defs.lean](Defs.lean) | [<code>geometricProLGaloisGroup</code>](Defs.lean#L9) | [<code>glCst_le</code>](Defs.lean#L19) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [PlacesFromInertia.lean](PlacesFromInertia.lean) | [<code>proLNontrivialPlace</code>](PlacesFromInertia.lean#L9) | [<code>glGeo_of</code>](PlacesFromInertia.lean#L42) | [FunctionFieldReconstruction/MaximalProLExtension](../../Statements/FunctionFieldReconstruction/MaximalProLExtension.lean) |
| [TrivialResidueAction.lean](TrivialResidueAction.lean) | — | [<code>glGeoA5_res</code>](TrivialResidueAction.lean#L36) | [ConjugateInertia](ConjugateInertia.lean) |
| [FiniteLayerSeparation.lean](FiniteLayerSeparation.lean) | — | [<code>glGeoA6_pow_eq_one</code>](FiniteLayerSeparation.lean#L19) | [TrivialResidueAction](TrivialResidueAction.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [ConstantField/Cover](../../Curves/ConstantField/Cover.lean) → [GeometricInertia/TrivialResidueAction](TrivialResidueAction.lean) |
| Statements | 3 | [ProLReconstruction/CharTwo](../../Statements/ProLReconstruction/CharTwo.lean) → [GeometricInertia/Defs](Defs.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [GeometricInertia/Defs](Defs.lean) |
| Valuations | 1 | [KummerRamification/RootsOfUnityConstant](../../Valuations/KummerRamification/RootsOfUnityConstant.lean) → [GeometricInertia/TrivialResidueAction](TrivialResidueAction.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaMatching | 3 | [GeometricInertia/ConjugateInertia](ConjugateInertia.lean) → [InertiaMatching/StabilizerMaximalIdeal](../InertiaMatching/StabilizerMaximalIdeal.lean) |
| Curves | 2 | [GeometricInertia/Defs](Defs.lean) → [ConstantExtension/Defs](../../Curves/ConstantExtension/Defs.lean) |
| GeometricPlaceMatching | 1 | [GeometricInertia/PlacesFromInertia](PlacesFromInertia.lean) → [GeometricPlaceMatching/Statements](../GeometricPlaceMatching/Statements.lean) |
| UniformiserRoot | 1 | [GeometricInertia/FiniteLayerSeparation](FiniteLayerSeparation.lean) → [UniformiserRoot/PositiveGenus](../UniformiserRoot/PositiveGenus.lean) |
