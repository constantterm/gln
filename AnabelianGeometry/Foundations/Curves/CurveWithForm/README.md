# Curve With Form

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CurveWithForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 956 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 114 def, 4 structure, 2 abbrev, 1 instance, 3 theorem.

## Reading path

One exit from this directory is [PlaceDivisors](PlaceDivisors.lean), imported by [Assembly/Hypotheses/Conjunction](../../Assembly/Hypotheses/Conjunction.lean). Follow that import in reverse to see the surrounding argument.

[CurveWithForm/PlaceDivisors](PlaceDivisors.lean) → [Hypotheses/Conjunction](../../Assembly/Hypotheses/Conjunction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trdeg_bot`

In this directory, [CurveWithForm.ZeroGroup](ZeroGroup.lean#L29) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\mathsf{Algebra} . \mathsf{trdeg} \thinspace K \thinspace ( \bot : \mathbf{N1} \thinspace K \thinspace \Omega ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trdeg_bot :
    Algebra.trdeg K (⊥ : IntermediateField K Ω) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Specialization"]
    m1["ZeroGroup"]
    m2["Conjunction"]
    m3["Lemmas"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CurveWithForm.Specialization](Specialization.lean) · [CurveWithForm.ZeroGroup](ZeroGroup.lean) · [Hypotheses.Conjunction](../../Assembly/Hypotheses/Conjunction.lean) · [ThetaZeroFiniteness.Lemmas](../../AbelianVarieties/ThetaZeroFiniteness/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specialization.lean](Specialization.lean) | [<code>ThetaVarietyData</code>](Specialization.lean#L22) | — | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [ZeroGroup.lean](ZeroGroup.lean) | [<code>ZeroGroupDatum</code>](ZeroGroup.lean#L10) | [<code>zero_group_datum_admissible</code>](ZeroGroup.lean#L35) | [Specialization](Specialization.lean) |
| [Defs.lean](Defs.lean) | [<code>Cv</code>](Defs.lean#L11) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>gs</code>](GaloisAction.lean#L14) | — | [Defs](Defs.lean) |
| [PlaceDivisors.lean](PlaceDivisors.lean) | [<code>pnt</code>](PlaceDivisors.lean#L14) | — | [GaloisAction](GaloisAction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) → [CurveWithForm/Specialization](Specialization.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [CurveWithForm/Defs](Defs.lean) |

## Used outside by

122 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 26 | [CurveWithForm/GaloisAction](GaloisAction.lean) → [EndomorphismSemisimplicity/Main](../../AbelianVarieties/EndomorphismSemisimplicity/Main.lean) |
| FieldTheory | 10 | [CurveWithForm/PlaceDivisors](PlaceDivisors.lean) → [AutomorphismExtension/Main02](../../FieldTheory/AutomorphismExtension/Main02.lean) |
| FormChainPoints | 10 | [CurveWithForm/PlaceDivisors](PlaceDivisors.lean) → [FormChainPoints/JacobianFamily](../FormChainPoints/JacobianFamily.lean) |
| Assembly | 8 | [CurveWithForm/Defs](Defs.lean) → [Hypotheses/Bundle](../../Assembly/Hypotheses/Bundle.lean) |
| PlaceSpecialization | 4 | [CurveWithForm/PlaceDivisors](PlaceDivisors.lean) → [PlaceSpecialization/Main](../PlaceSpecialization/Main.lean) |
