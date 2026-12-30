# Rationality

[Project guide](../../../../../README.md) · [Up to Companions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Companions.Rationality</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 865 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 abbrev, 55 theorem.

## Reading path

One exit from this directory is [FormContinuation](FormContinuation.lean), imported by [EveryField/Companions/OrderSemicontinuity](../OrderSemicontinuity.lean). Follow that import in reverse to see the surrounding argument.

[Rationality/FormContinuation](FormContinuation.lean) → [Companions/OrderSemicontinuity](../OrderSemicontinuity.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `HasValuesAtHighPowers.unique`

In this directory, [Rationality.RationalJets](RationalJets.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace q \thinspace A \thinspace a )$

- $( k : \mathbf{N1} \thinspace q \thinspace U \thinspace a )$

Here $\mathbf{N1}$ denotes `HasValuesAtHighPowers`.

The conclusion is

$$
A = U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasValuesAtHighPowers.unique
    (h : HasValuesAtHighPowers q A a)
    (k : HasValuesAtHighPowers q U a) :
    A = U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Holomorphy"]
    m1["RationalJets"]
    m2["RationalRatios"]
    m3["JetZeroLocus"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Rationality.Holomorphy](Holomorphy.lean) · [Rationality.RationalJets](RationalJets.lean) · [Rationality.RationalRatios](RationalRatios.lean) · [Rationality.JetZeroLocus](JetZeroLocus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRow</code>](Defs.lean#L20) | — | [Companions/HyperplaneJets](../HyperplaneJets.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>IsRow.null</code>](Holomorphy.lean#L50) | [Defs](Defs.lean) |
| [RowCoefficients.lean](RowCoefficients.lean) | [<code>rows</code>](RowCoefficients.lean#L47) | [<code>exists_rows</code>](RowCoefficients.lean#L151) | [Defs](Defs.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>Aut</code>](GaloisAction.lean#L35) | [<code>ratio_mem'</code>](GaloisAction.lean#L115) | [Holomorphy](Holomorphy.lean) |
| [RationalRatios.lean](RationalRatios.lean) | — | [<code>ratio_mem</code>](RationalRatios.lean#L11) | [GaloisAction](GaloisAction.lean) |
| [RationalJets.lean](RationalJets.lean) | [<code>HasValuesAtHighPowers</code>](RationalJets.lean#L19) | [<code>jet_rat</code>](RationalJets.lean#L179) | [RationalRatios](RationalRatios.lean) |
| [JetZeroLocus.lean](JetZeroLocus.lean) | — | [<code>exists_ideal</code>](JetZeroLocus.lean#L181) | [RationalJets](RationalJets.lean) |
| [FormContinuation.lean](FormContinuation.lean) | — | [<code>continues</code>](FormContinuation.lean#L65) | [JetZeroLocus](JetZeroLocus.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 6 | [LinearForm/Main](../../Analysis/LinearForm/Main.lean) → [Rationality/FormContinuation](FormContinuation.lean) |
| ContinuationOrder.lean | 1 | [Companions/ContinuationOrder](../ContinuationOrder.lean) → [Rationality/FormContinuation](FormContinuation.lean) |
| HyperplaneJets.lean | 1 | [Companions/HyperplaneJets](../HyperplaneJets.lean) → [Rationality/Defs](Defs.lean) |
| SolubleLayers | 1 | [Tilt/FixedFields](../../../../SolubleLayers/LinearMethod/Blocks/Tilt/FixedFields.lean) → [Rationality/GaloisAction](GaloisAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrderSemicontinuity.lean | 1 | [Rationality/FormContinuation](FormContinuation.lean) → [Companions/OrderSemicontinuity](../OrderSemicontinuity.lean) |
