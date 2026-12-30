# Pairing

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.RankTwo.Descent.Pairing</code>

**Scope.** 10 local files, 17 Lean files including subdirectories, 1,690 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 7 structure, 1 instance, 82 theorem.

## Reading path

One exit from this directory is [VolumeLimit](VolumeLimit.lean), imported by [RankTwo/SignComparison/Defs](../../SignComparison/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Pairing/VolumeLimit](VolumeLimit.lean) → [SignComparison/Defs](../../SignComparison/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Approaches.proj`

In this directory, [Pairing.VolumeLimit](VolumeLimit.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : T . \mathsf{Approaches} \thinspace A \thinspace \nu )$

The conclusion is

$$
T . \mathsf{proj} \thinspace ( T . V . \mathsf{family} . \mathsf{cls} \thinspace A ) = \nu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Approaches.proj
    (h : T.Approaches A ν) :
    T.proj (T.V.family.cls A) = ν
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtremalProduct"]
    m1["VolumeLimit"]
    m2["Projection"]
    m3["ClassConvergence"]
    m4["Main"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Pairing.ExtremalProduct](ExtremalProduct.lean) · [Pairing.VolumeLimit](VolumeLimit.lean) · [Classes.Projection](../Classes/Projection.lean) · [Limit.ClassConvergence](../../TameSystems/Limit/ClassConvergence.lean) · [Pairing.Main](Main.lean) · [SignComparison.Defs](../../SignComparison/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Newton](Newton/README.md) | 7 | [<code>Presented.Fibre.HasDegrees.newton</code>](Newton/Main.lean#L32) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bogomolov.lean](Bogomolov.lean) | [<code>LiesIn</code>](Bogomolov.lean#L9) | [<code>Rational.hull_le_vol</code>](Bogomolov.lean#L71) | [TameSystems/Basic](../../TameSystems/Basic.lean) |
| [FarFibreMultiplicities.lean](FarFibreMultiplicities.lean) | [<code>HasSpread</code>](FarFibreMultiplicities.lean#L9) | — | [Descent/Module](../Module.lean) |
| [TwistedSections.lean](TwistedSections.lean) | [<code>Extremal</code>](TwistedSections.lean#L9) | [<code>Extremal.le_hull_box</code>](TwistedSections.lean#L131) | [Bogomolov](Bogomolov.lean) |
| [QuotientDegrees.lean](QuotientDegrees.lean) | [<code>IsQuotient</code>](QuotientDegrees.lean#L23) | [<code>SlopesAbove.mul_box</code>](QuotientDegrees.lean#L98) | [TwistedSections](TwistedSections.lean) |
| [ExtremalProduct.lean](ExtremalProduct.lean) | — | [<code>Extremal.hull_mul_le_vol</code>](ExtremalProduct.lean#L53) | [QuotientDegrees](QuotientDegrees.lean) |
| [Defs.lean](Defs.lean) | [<code>_root_.RankTwoForms.Points.Quadrics.Framed</code>](Defs.lean#L14) | — | [Sides/Defs](../Sides/Defs.lean) |
| [LowerBoundTransport.lean](LowerBoundTransport.lean) | — | [<code>Presented.IsModel.transport</code>](LowerBoundTransport.lean#L100) | [ClassCalculus/Main](../../BaseChange/ClassCalculus/Main.lean) |
| [Volume.lean](Volume.lean) | — | [<code>IsModel.extremal</code>](Volume.lean#L112) | [LowerBoundTransport](LowerBoundTransport.lean) |
| [VolumeLimit.lean](VolumeLimit.lean) | [<code>Approaches</code>](VolumeLimit.lean#L15) | [<code>le_dot_of_hull</code>](VolumeLimit.lean#L36) | [ExtremalProduct](ExtremalProduct.lean) |
| [Main.lean](Main.lean) | [<code>Stage</code>](Main.lean#L41) | [<code>exists_pairing</code>](Main.lean#L142) | [VolumeLimit](VolumeLimit.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sides | 6 | [AuxiliarySystems/Basic](../Sides/AuxiliarySystems/Basic.lean) → [Pairing/Main](Main.lean) |
| Frames | 4 | [Frames/GenericSurface](../Frames/GenericSurface.lean) → [Pairing/ExtremalProduct](ExtremalProduct.lean) |
| DirectImage | 2 | [DirectImage/Basic](../DirectImage/Basic.lean) → [Pairing/LowerBoundTransport](LowerBoundTransport.lean) |
| Foundations | 2 | [Cuts/Basic](../../Foundations/Cuts/Basic.lean) → [Newton/NearFormulaCuts](Newton/NearFormulaCuts.lean) |
| Modules | 2 | [Modules/Basic](../Modules/Basic.lean) → [Pairing/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 8 | [Pairing/VolumeLimit](VolumeLimit.lean) → [SignComparison/Defs](../../SignComparison/Defs.lean) |
| Main.lean | 2 | [Pairing/Main](Main.lean) → [Descent/Main](../Main.lean) |
| Sides | 2 | [Pairing/Defs](Defs.lean) → [Rectangles/ConstantSides](../Sides/Rectangles/ConstantSides.lean) |
| Congruence | 1 | [Pairing/FarFibreMultiplicities](FarFibreMultiplicities.lean) → [MultiplicitySpread/Main](../../Congruence/FibreToQuadrics/MultiplicitySpread/Main.lean) |
| Defs.lean | 1 | [Pairing/FarFibreMultiplicities](FarFibreMultiplicities.lean) → [Descent/Defs](../Defs.lean) |
