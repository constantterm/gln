# Forms

[Project guide](../../../README.md) · [Up to EffectiveTheta](../README.md)

<code>AbelianVarieties.EffectiveTheta.Forms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 963 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 18 def, 2 structure, 4 abbrev, 40 theorem.

## Reading path

One exit from this directory is [PeriodFrames](PeriodFrames.lean), imported by [UniformBounds/Periods/Frames](../../UniformBounds/Periods/Frames.lean). Follow that import in reverse to see the surrounding argument.

[Forms/PeriodFrames](PeriodFrames.lean) → [Periods/Frames](../../UniformBounds/Periods/Frames.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isLinear_iff`

In this directory, [Forms.Rigidity](Rigidity.lean#L66) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsLinear} \thinspace j \thinspace j \thinspace a \leftrightarrow a \in \mathsf{endRing} \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isLinear_iff :
    IsLinear j j a ↔ a ∈ endRing j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Parts"]
    m1["Rigidity"]
    m2["ConjugatePolarisation"]
    m3["InvariantRiemannForm"]
    m4["PeriodFrames"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Forms.Parts](Parts.lean) · [Forms.Rigidity](Rigidity.lean) · [Forms.ConjugatePolarisation](ConjugatePolarisation.lean) · [Periods.InvariantRiemannForm](../../UniformBounds/Periods/InvariantRiemannForm.lean) · [Forms.PeriodFrames](PeriodFrames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Isomorphic</code>](Statement.lean#L7) | — | [Variety/PolarisationStatement](../Variety/PolarisationStatement.lean) |
| [Parts.lean](Parts.lean) | [<code>IsPolarisation</code>](Parts.lean#L14) | — | [Statement](Statement.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>toReal</code>](Rigidity.lean#L28) | [<code>IsPolarisation.eq_one</code>](Rigidity.lean#L144) | [Parts](Parts.lean) |
| [ConjugatePairing.lean](ConjugatePairing.lean) | [<code>CarriesPairing</code>](ConjugatePairing.lean#L71) | [<code>exists_conjugate_pairing</code>](ConjugatePairing.lean#L78) | [Assembly/All](../../ThetaFunctions/Assembly/All.lean) |
| [ConjugatePolarisation.lean](ConjugatePolarisation.lean) | — | [<code>conjugateForms</code>](ConjugatePolarisation.lean#L84) | [ConjugatePairing](ConjugatePairing.lean) |
| [PeriodFrames.lean](PeriodFrames.lean) | — | [<code>periodFrames</code>](PeriodFrames.lean#L75) | [Parts](Parts.lean) |
| [LinearMaps.lean](LinearMaps.lean) | — | [<code>isLinear_iff_exists</code>](LinearMaps.lean#L65) | [Parts](Parts.lean) |
| [ConjugateLinearMaps.lean](ConjugateLinearMaps.lean) | [<code>IsAlgebraicMap</code>](ConjugateLinearMaps.lean#L9) | [<code>linearMaps</code>](ConjugateLinearMaps.lean#L120) | [LinearMaps](LinearMaps.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 4 | [PrincipalTorus/ModelOnTorus](../../ThetaFunctions/PrincipalTorus/ModelOnTorus.lean) → [Forms/PeriodFrames](PeriodFrames.lean) |
| Variety | 3 | [Variety/Nonvacuity](../Variety/Nonvacuity.lean) → [Forms/PeriodFrames](PeriodFrames.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformBounds | 4 | [Forms/ConjugatePolarisation](ConjugatePolarisation.lean) → [Periods/InvariantRiemannForm](../../UniformBounds/Periods/InvariantRiemannForm.lean) |
