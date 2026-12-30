# Tame Cover Forms

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.TameCoverForms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 382 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 7 theorem.

## Reading path

One exit from this directory is [KodairaSpencerVanishing](KodairaSpencerVanishing.lean), imported by [Curves/CoverEigenforms/Main](../CoverEigenforms/Main.lean). Follow that import in reverse to see the surrounding argument.

[TameCoverForms/KodairaSpencerVanishing](KodairaSpencerVanishing.lean) → [CoverEigenforms/Main](../CoverEigenforms/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `genericPlaceOverFrobeniusTwist_of`

In this directory, [TameCoverForms.GenericPointTwist](GenericPointTwist.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hTwP} : \mathsf{TwP} )$

- $( \mathsf{hMp0} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `FunctionFieldMapProperties`, $\mathbf{N2}$ denotes `GenericPlaceOverFrobeniusTwist`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genericPlaceOverFrobeniusTwist_of
    (hTwP : TwP)
    (hMp0 : FunctionFieldMapProperties) :
    GenericPlaceOverFrobeniusTwist
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["GenericPointTwist"]
    m2["UniversalDomain.Main"]
    m3["Part01"]
    m4["CoverEigenforms.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TameCoverForms.Statement](Statement.lean) · [TameCoverForms.GenericPointTwist](GenericPointTwist.lean) · [UniversalDomain.Main](../../FieldTheory/UniversalDomain/Main.lean) · [ThetaPullback.Part01](../../AbelianVarieties/ThetaPullback/Part01.lean) · [CoverEigenforms.Main](../CoverEigenforms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TameCoverKodairaSpencerZero</code>](Statement.lean#L13) | — | [NonIsotrivialCurves/EigenfunctionDivisors](../../Statements/NonIsotrivialCurves/EigenfunctionDivisors.lean) |
| [GenericPointTwist.lean](GenericPointTwist.lean) | — | [<code>genericPlaceOverFrobeniusTwist_of</code>](GenericPointTwist.lean#L20) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>tameCoverForms_lemma1</code>](Part02.lean#L16) | [CoverPairing/Part02](../CoverPairing/Part02.lean) |
| [PullbackInvariant.lean](PullbackInvariant.lean) | — | [<code>push_pullback_eq_self</code>](PullbackInvariant.lean#L12) | [Part02](Part02.lean) |
| [KodairaSpencerVanishing.lean](KodairaSpencerVanishing.lean) | [<code>TameCoverKodairaSpencerZeroEach</code>](KodairaSpencerVanishing.lean#L12) | [<code>covZ2_of_kd1_kd2_ksE_mp0</code>](KodairaSpencerVanishing.lean#L22) | [PullbackInvariant](PullbackInvariant.lean) |
| [Main.lean](Main.lean) | — | [<code>covH1_of_covZ2_raX</code>](Main.lean#L13) | [KodairaSpencerVanishing](KodairaSpencerVanishing.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>raX_of_ra_j5</code>](Rationality.lean#L13) | [Statement](Statement.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [CurvesAndJacobians/AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) → [TameCoverForms/KodairaSpencerVanishing](KodairaSpencerVanishing.lean) |
| AbelianVarieties | 2 | [ThetaPullback/Part01](../../AbelianVarieties/ThetaPullback/Part01.lean) → [TameCoverForms/GenericPointTwist](GenericPointTwist.lean) |
| CurveWithForm | 2 | [CurveWithForm/GaloisAction](../CurveWithForm/GaloisAction.lean) → [TameCoverForms/Rationality](Rationality.lean) |
| CoverEigenforms | 1 | [CoverEigenforms/Part02](../CoverEigenforms/Part02.lean) → [TameCoverForms/Main](Main.lean) |
| CoverPairing | 1 | [CoverPairing/Part02](../CoverPairing/Part02.lean) → [TameCoverForms/Part02](Part02.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverEigenforms | 4 | [TameCoverForms/GenericPointTwist](GenericPointTwist.lean) → [CoverEigenforms/Main](../CoverEigenforms/Main.lean) |
