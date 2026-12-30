# Axis Construction

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.AxisConstruction</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,417 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 90 theorem.

## Reading path

One exit from this directory is [BasePointCentralCharacter](BasePointCentralCharacter.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[AxisConstruction/BasePointCentralCharacter](BasePointCentralCharacter.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ker_open`

In this directory, [AxisConstruction.EvaluationDensity](EvaluationDensity.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : \mathsf{IsOfFinOrder} \thinspace \eta )$

The conclusion is

$$
\exists U : \mathsf{OpenSubgroup} \thinspace A . \mathsf{Wax} , \forall g \in U , \eta \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ker_open
    (hf : IsOfFinOrder η) :
    ∃ U : OpenSubgroup A.Wax, ∀ g ∈ U, η g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["EvaluationDensity"]
    m2["IwasawaAlgebra.Main"]
    m3["DihedralFamily.Main"]
    m4["ValueAtPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AxisConstruction.Statements](Statements.lean) · [AxisConstruction.EvaluationDensity](EvaluationDensity.lean) · [IwasawaAlgebra.Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) · [DihedralFamily.Main](../DihedralFamily/Main.lean) · [AxisConstruction.ValueAtPlace](ValueAtPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>TrivialCharacterAtOrigin₂</code>](Statements.lean#L9) | — | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [EvaluationDensity.lean](EvaluationDensity.lean) | — | [<code>eq_of_forall_evaluation_eq</code>](EvaluationDensity.lean#L160) | [Statements](Statements.lean) |
| [InducedDeterminant.lean](InducedDeterminant.lean) | — | [<code>det_near</code>](InducedDeterminant.lean#L105) | [Statements](Statements.lean) |
| [ValueAtPlace.lean](ValueAtPlace.lean) | [<code>frob</code>](ValueAtPlace.lean#L58) | [<code>val_ev</code>](ValueAtPlace.lean#L120) | [EvaluationDensity](EvaluationDensity.lean) |
| [LimitMap.lean](LimitMap.lean) | [<code>ultralimitRingHom</code>](LimitMap.lean#L34) | [<code>limOf</code>](LimitMap.lean#L155) | [ValueAtPlace](ValueAtPlace.lean) |
| [FiniteOrderPoints.lean](FiniteOrderPoints.lean) | — | [<code>pts</code>](FiniteOrderPoints.lean#L77) | [LimitMap](LimitMap.lean) |
| [UnramifiedOffP.lean](UnramifiedOffP.lean) | — | [<code>phi_H</code>](UnramifiedOffP.lean#L101) | [FiniteOrderPoints](FiniteOrderPoints.lean) |
| [LimitUniqueness.lean](LimitUniqueness.lean) | — | [<code>lim_unique'</code>](LimitUniqueness.lean#L84) | [UnramifiedOffP](UnramifiedOffP.lean) |
| [FrobeniusPolynomial.lean](FrobeniusPolynomial.lean) | — | [<code>blocks_frob</code>](FrobeniusPolynomial.lean#L130) | [LimitUniqueness](LimitUniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F10_one.n_join_holds</code>](Main.lean#L29) | [FrobeniusPolynomial](FrobeniusPolynomial.lean) |
| [BasePointCentralCharacter.lean](BasePointCentralCharacter.lean) | — | [<code>ArtinGalois.Fam.F10_one.zeta_holds</code>](BasePointCentralCharacter.lean#L147) | [FrobeniusPolynomial](FrobeniusPolynomial.lean) |
| [BasePointTrivialCharacter.lean](BasePointTrivialCharacter.lean) | — | [<code>ArtinGalois.Fam.F10_one.trivialCharacterAtOrigin_holds</code>](BasePointTrivialCharacter.lean#L91) | [Statements](Statements.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertPlaces | 4 | [InertPlaces/HeckePolynomial](../InertPlaces/HeckePolynomial.lean) → [AxisConstruction/BasePointCentralCharacter](BasePointCentralCharacter.lean) |
| DihedralFamily | 2 | [DihedralFamily/NonabelianDescent](../DihedralFamily/NonabelianDescent.lean) → [AxisConstruction/FrobeniusPolynomial](FrobeniusPolynomial.lean) |
| SolubleLayers | 2 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [AxisConstruction/FrobeniusPolynomial](FrobeniusPolynomial.lean) |
| AutomorphicForms | 1 | [DescentBaseChange/PrimeDegreeSteps](../../AutomorphicForms/DescentBaseChange/PrimeDegreeSteps.lean) → [AxisConstruction/BasePointCentralCharacter](BasePointCentralCharacter.lean) |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/Recognition](../AuxiliaryFamilies/Recognition.lean) → [AxisConstruction/FrobeniusPolynomial](FrobeniusPolynomial.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [AxisConstruction/BasePointCentralCharacter](BasePointCentralCharacter.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 3 | [AxisConstruction/BasePointCentralCharacter](BasePointCentralCharacter.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
| AxisTower | 1 | [AxisConstruction/LimitMap](LimitMap.lean) → [AxisTower/TraceElement](../AxisTower/TraceElement.lean) |
| BaseChangeMap | 1 | [AxisConstruction/FiniteOrderPoints](FiniteOrderPoints.lean) → [BaseChangeMap/UltrafilterShift](../BaseChangeMap/UltrafilterShift.lean) |
| BasePointBaseChange | 1 | [AxisConstruction/ValueAtPlace](ValueAtPlace.lean) → [BasePointBaseChange/HeckePolynomials](../BasePointBaseChange/HeckePolynomials.lean) |
