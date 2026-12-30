# Torsion

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AbelianVarieties.Torsion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

## Reading path

One exit from this directory is [Torsion](Torsion.lean), imported by [AbelianVarieties/ThetaSystems/Defs](../ThetaSystems/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Torsion/Torsion](Torsion.lean) → [ThetaSystems/Defs](../ThetaSystems/Defs.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `onto`

In a related module on the import path, [ThetaModels.ThetaQuasiPeriodicity](../../../ThetaModels/ThetaQuasiPeriodicity.lean#L148) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsPeriodMatrix} \thinspace \Omega )$

- $( z )$

The conclusion is

$$
\exists x , \mathsf{periodPoint} \thinspace \Omega \thinspace x = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onto
    (h : IsPeriodMatrix Ω)
    (z) :
    ∃ x, periodPoint Ω x = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ThetaQuasiPeriodicity"]
    m2["Torsion.Torsion"]
    m3["Torsion<br/>Congruence.Torsion"]
    m4["Conjugate"]
    m5["AdditionLaw"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m4 --> m1
    m5 --> m1
```

[ThetaSystems.Defs](../ThetaSystems/Defs.lean) · [ThetaModels.ThetaQuasiPeriodicity](../../../ThetaModels/ThetaQuasiPeriodicity.lean) · [Torsion.Torsion](Torsion.lean) · [TorsionCongruence.Torsion](../../../../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/Torsion.lean) · [ComplexTorus.Conjugate](../../../ThetaModels/Foundations/ComplexTorus/Conjugate.lean) · [ThetaFunction.AdditionLaw](../../../ThetaModels/Foundations/ThetaFunction/AdditionLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Torsion.lean](Torsion.lean) | — | — | [TorsionCongruence/Torsion](../../../../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/Torsion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [TorsionCongruence/Torsion](../../../../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/Torsion.lean) → [Torsion/Torsion](Torsion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSystems | 1 | [Torsion/Torsion](Torsion.lean) → [ThetaSystems/Defs](../ThetaSystems/Defs.lean) |
