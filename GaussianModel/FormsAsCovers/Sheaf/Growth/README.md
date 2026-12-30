# Growth

[Project guide](../../../../README.md) · [Up to Sheaf](../README.md)

<code>GaussianModel.FormsAsCovers.Sheaf.Growth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 833 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [UniformBound](UniformBound.lean), imported by [Boundary/Polarisation/Volumes](../../MainTheorem/Boundary/Polarisation/Volumes.lean). Follow that import in reverse to see the surrounding argument.

[Growth/UniformBound](UniformBound.lean) → [Polarisation/Volumes](../../MainTheorem/Boundary/Polarisation/Volumes.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fits`

In this directory, [Growth.InductionStep](InductionStep.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : 0 \lt X . \mathsf{vol} \thinspace D )$

- $( \chi : E )$

- $( M : \mathbb{N} )$

The conclusion is

$$
\exists a , \mathsf{Fits} \thinspace X \thinspace D \thinspace \chi \thinspace a \land ( a \lt M \to \neg \mathsf{Fits} \thinspace X \thinspace D \thinspace \chi \thinspace ( a + 1 ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fits
    (v : 0 < X.vol D)
    (χ : E)
    (M : ℕ) :
    ∃ a, Fits X D χ a ∧ (a < M → ¬Fits X D χ (a + 1))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RayPowers"]
    m1["InductionStep"]
    m2["Growth"]
    m3["Main"]
    m4["UniformBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Growth.RayPowers](RayPowers.lean) · [Growth.InductionStep](InductionStep.lean) · [Pigeonhole.Growth](../Pigeonhole/Growth.lean) · [Pigeonhole.Main](../Pigeonhole/Main.lean) · [Growth.UniformBound](UniformBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RayPowers.lean](RayPowers.lean) | [<code>powers</code>](RayPowers.lean#L14) | [<code>exists_amplify</code>](RayPowers.lean#L109) | [Variety/Amalgam](../../../AllRanks/Variety/Amalgam.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>Fits</code>](InductionStep.lean#L16) | [<code>exists_step</code>](InductionStep.lean#L182) | [RayPowers](RayPowers.lean) |
| [ProductMatching.lean](ProductMatching.lean) | [<code>Fixed</code>](ProductMatching.lean#L161) | [<code>exists_matching</code>](ProductMatching.lean#L265) | [RayPowers](RayPowers.lean) |
| [UniformBound.lean](UniformBound.lean) | [<code>Edges</code>](UniformBound.lean#L12) | [<code>Legs.hasGraphs</code>](UniformBound.lean#L102) | [InductionStep](InductionStep.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pigeonhole | 4 | [Pigeonhole/Growth](../Pigeonhole/Growth.lean) → [Growth/InductionStep](InductionStep.lean) |
| AllRanks | 3 | [Variety/Amalgam](../../../AllRanks/Variety/Amalgam.lean) → [Growth/RayPowers](RayPowers.lean) |
| SequenceRing | 3 | [SequenceRing/LimitModule](../SequenceRing/LimitModule.lean) → [Growth/UniformBound](UniformBound.lean) |
| GenericFibre | 1 | [GenericFibre/Defs](../GenericFibre/Defs.lean) → [Growth/ProductMatching](ProductMatching.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [Growth/UniformBound](UniformBound.lean) → [Polarisation/Volumes](../../MainTheorem/Boundary/Polarisation/Volumes.lean) |
| QuantitativeTransport | 2 | [Growth/UniformBound](UniformBound.lean) → [Growth/Defs](../../QuantitativeTransport/Growth/Defs.lean) |
