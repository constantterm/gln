# Volume

[Project guide](../../../../../../README.md) · [Up to CurveFibres](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Laws.CurveFibres.Volume</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 525 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 12 def, 45 theorem.

## Reading path

One exit from this directory is [SublatticeSaturation](SublatticeSaturation.lean), imported by [Laws/CurveFibres/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Volume/SublatticeSaturation](SublatticeSaturation.lean) → [CurveFibres/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `deg_bot_top_fin`

In this directory, [Volume.TrivialDegrees](TrivialDegrees.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
A . \mathsf{dg} . \mathsf{deg} \thinspace ( \bot : A . M . \mathsf{Sub} \thinspace ( \mathsf{Fin} \thinspace n ) ) = 0 \land A . \mathsf{dg} . \mathsf{deg} \thinspace ( \top : A . M . \mathsf{Sub} \thinspace ( \mathsf{Fin} \thinspace n ) ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_bot_top_fin
    (n : ℕ) :
    A.dg.deg (⊥ : A.M.Sub (Fin n)) = 0 ∧ A.dg.deg (⊤ : A.M.Sub (Fin n)) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TrivialDegrees"]
    m2["Main"]
    m3["TwistedDivision"]
    m4["LinearFormDivision"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Volume.Statement](Statement.lean) · [Volume.TrivialDegrees](TrivialDegrees.lean) · [CurveFibres.Main](../Main.lean) · [Fibre.TwistedDivision](../../../Additive/Fibre/TwistedDivision.lean) · [FibreInequalities.LinearFormDivision](../../FibreInequalities/LinearFormDivision.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>volume</code>](Statement.lean#L8) | — | [CurveFibres/HeightStatement](../HeightStatement.lean) |
| [SublatticeSaturation.lean](SublatticeSaturation.lean) | — | [<code>barBasics</code>](SublatticeSaturation.lean#L37) | [Statement](Statement.lean) |
| [TorsionComposite.lean](TorsionComposite.lean) | — | [<code>tauAtMul</code>](TorsionComposite.lean#L24) | [Statement](Statement.lean) |
| [TorsionCongruence.lean](TorsionCongruence.lean) | — | [<code>tauAtCongr</code>](TorsionCongruence.lean#L26) | [Statement](Statement.lean) |
| [TorsionScalar.lean](TorsionScalar.lean) | — | [<code>tauAtSmul</code>](TorsionScalar.lean#L23) | [Statement](Statement.lean) |
| [TorsionSplitInjection.lean](TorsionSplitInjection.lean) | — | [<code>tauAtSplit</code>](TorsionSplitInjection.lean#L8) | [Statement](Statement.lean) |
| [TrivialDegrees.lean](TrivialDegrees.lean) | — | [<code>degBotTop</code>](TrivialDegrees.lean#L55) | [Statement](Statement.lean) |
| [VolumeComposite.lean](VolumeComposite.lean) | — | [<code>volMul</code>](VolumeComposite.lean#L58) | [Statement](Statement.lean) |
| [VolumeCongruence.lean](VolumeCongruence.lean) | — | [<code>volCongr</code>](VolumeCongruence.lean#L7) | [Statement](Statement.lean) |
| [VolumeLeftInverse.lean](VolumeLeftInverse.lean) | — | [<code>volImg</code>](VolumeLeftInverse.lean#L30) | [Statement](Statement.lean) |
| [VolumeProjection.lean](VolumeProjection.lean) | — | [<code>volProj</code>](VolumeProjection.lean#L40) | [Statement](Statement.lean) |
| [VolumeScaledInclusion.lean](VolumeScaledInclusion.lean) | — | [<code>volSmulIncl</code>](VolumeScaledInclusion.lean#L57) | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightStatement.lean | 1 | [CurveFibres/HeightStatement](../HeightStatement.lean) → [Volume/Statement](Statement.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 11 | [Volume/SublatticeSaturation](SublatticeSaturation.lean) → [CurveFibres/Main](../Main.lean) |
| Additive | 4 | [Volume/SublatticeSaturation](SublatticeSaturation.lean) → [Fibre/TwistedDivision](../../../Additive/Fibre/TwistedDivision.lean) |
| FibreInequalities | 4 | [Volume/SublatticeSaturation](SublatticeSaturation.lean) → [FibreInequalities/LinearFormDivision](../../FibreInequalities/LinearFormDivision.lean) |
| VolumeBound.lean | 1 | [Volume/Statement](Statement.lean) → [CurveFibres/VolumeBound](../VolumeBound.lean) |
