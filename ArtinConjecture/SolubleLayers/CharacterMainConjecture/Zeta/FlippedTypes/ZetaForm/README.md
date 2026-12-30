# Zeta Form

[Project guide](../../../../../../README.md) · [Up to FlippedTypes](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.FlippedTypes.ZetaForm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 790 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 1 abbrev, 3 instance, 58 theorem.

## Reading path

One exit from this directory is [Zeta](Zeta.lean), imported by [Zeta/FlippedTypes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ZetaForm/Zeta](Zeta.lean) → [FlippedTypes/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `decAt_mem`

In this directory, [ZetaForm.DeterminantForms](DeterminantForms.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \rbrace$

The conclusion is

$$
\mathsf{decAt} \thinspace B \thinspace i . \mathsf{base} \thinspace s \in K \leftrightarrow s \in L . K . \mathsf{fixingSubgroup}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem decAt_mem
    {s} :
    decAt B i.base s ∈ K ↔ s ∈ L.K.fixingSubgroup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frames"]
    m1["DeterminantForms"]
    m2["Points"]
    m3["Continuity"]
    m4["Zeta"]
    m5["Epsilon"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ZetaForm.Frames](Frames.lean) · [ZetaForm.DeterminantForms](DeterminantForms.lean) · [MixedTypes.Points](../../../MixedTypes/Points.lean) · [Cochains.Continuity](../../../../SelmerGroups/Cochains/Continuity.lean) · [ZetaForm.Zeta](Zeta.lean) · [HolomorphicIdentity.Epsilon](../../../HolomorphicIdentity/Epsilon.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Limit.lean](Limit.lean) | [<code>small</code>](Limit.lean#L26) | [<code>ev_loc</code>](Limit.lean#L139) | [FlippedTypes/Statement](../Statement.lean) |
| [Frames.lean](Frames.lean) | [<code>MixedPrime</code>](Frames.lean#L58) | [<code>frame_spec</code>](Frames.lean#L86) | [Limit](Limit.lean) |
| [DeterminantForms.lean](DeterminantForms.lean) | [<code>lam</code>](DeterminantForms.lean#L16) | [<code>exists_form</code>](DeterminantForms.lean#L113) | [Frames](Frames.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>Has</code>](LocalFactors.lean#L33) | [<code>prod_steps</code>](LocalFactors.lean#L103) | [FlippedTypes/GammaFactor](../GammaFactor.lean) |
| [Measure.lean](Measure.lean) | [<code>IsGlobal</code>](Measure.lean#L48) | [<code>exists_theta</code>](Measure.lean#L69) | [LocalFactors](LocalFactors.lean) |
| [Zeta.lean](Zeta.lean) | — | [<code>hasZeta</code>](Zeta.lean#L26) | [Measure](Measure.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MixedTypes | 2 | [MixedTypes/Points](../../../MixedTypes/Points.lean) → [ZetaForm/DeterminantForms](DeterminantForms.lean) |
| Statement.lean | 2 | [FlippedTypes/Statement](../Statement.lean) → [ZetaForm/Limit](Limit.lean) |
| Coinvariants.lean | 1 | [FlippedTypes/Coinvariants](../Coinvariants.lean) → [ZetaForm/Measure](Measure.lean) |
| Defs.lean | 1 | [FlippedTypes/Defs](../Defs.lean) → [ZetaForm/Limit](Limit.lean) |
| FiniteOrderValues.lean | 1 | [FlippedTypes/FiniteOrderValues](../FiniteOrderValues.lean) → [ZetaForm/Measure](Measure.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 6 | [ZetaForm/DeterminantForms](DeterminantForms.lean) → [Wedge/Evaluation](../../../../LinearMethod/Characters/Wedge/Evaluation.lean) |
| HolomorphicIdentity | 3 | [ZetaForm/DeterminantForms](DeterminantForms.lean) → [HolomorphicIdentity/Epsilon](../../../HolomorphicIdentity/Epsilon.lean) |
| CriticalTwists | 1 | [ZetaForm/Frames](Frames.lean) → [CriticalTwists/WeightCount](../../../CriticalTwists/WeightCount.lean) |
| Global.lean | 1 | [ZetaForm/Frames](Frames.lean) → [FlippedTypes/Global](../Global.lean) |
| Main.lean | 1 | [ZetaForm/Zeta](Zeta.lean) → [FlippedTypes/Main](../Main.lean) |
