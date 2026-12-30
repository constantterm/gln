# Bounded Height

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.RankTwo.Lift.BoundedHeight</code>

**Scope.** 12 local files, 19 Lean files including subdirectories, 2,096 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 16 structure, 1 inductive, 2 abbrev, 1 instance, 126 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Lift/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedHeight/Main](Main.lean) → [Lift/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mono`

In this directory, [BoundedHeight.NearlyFixingExchange](NearlyFixingExchange.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : X \le Y )$

The conclusion is

$$
\tau \thinspace X \le \tau \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mono
    (l : X ≤ Y) :
    τ X ≤ τ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalarCancellation"]
    m1["NearlyFixingExchange"]
    m2["Basic"]
    m3["LengthsAndDimensions"]
    m4["HallSubspace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BoundedHeight.ScalarCancellation](ScalarCancellation.lean) · [BoundedHeight.NearlyFixingExchange](NearlyFixingExchange.lean) · [Heights.Basic](../../Heights/Basic.lean) · [Basic.LengthsAndDimensions](../Basic/LengthsAndDimensions.lean) · [BoundedHeight.HallSubspace](HallSubspace.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Parameters](Parameters/README.md) | 7 | [<code>hasTwisted</code>](Parameters/Main.lean#L42) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsDown</code>](Defs.lean#L11) | — | [BoundedDegreeSystems/Defs](../BoundedDegreeSystems/Defs.lean) |
| [ScalarCancellation.lean](ScalarCancellation.lean) | — | [<code>exists_isDown</code>](ScalarCancellation.lean#L74) | [Defs](Defs.lean) |
| [NearlyFixingExchange.lean](NearlyFixingExchange.lean) | [<code>IsSwap</code>](NearlyFixingExchange.lean#L15) | [<code>defect_le</code>](NearlyFixingExchange.lean#L128) | [ScalarCancellation](ScalarCancellation.lean) |
| [SystemCopies.lean](SystemCopies.lean) | [<code>const</code>](SystemCopies.lean#L21) | [<code>exists_factor</code>](SystemCopies.lean#L95) | [ScalarCancellation](ScalarCancellation.lean) |
| [LatticeSums.lean](LatticeSums.lean) | [<code>IsNeutralQuotientLattice</code>](LatticeSums.lean#L11) | [<code>exists_power</code>](LatticeSums.lean#L100) | [SystemCopies](SystemCopies.lean) |
| [CongruenceSolutions.lean](CongruenceSolutions.lean) | — | [<code>exists_exact</code>](CongruenceSolutions.lean#L52) | [LatticeSums](LatticeSums.lean) |
| [HallSubspace.lean](HallSubspace.lean) | [<code>Form.Fixed</code>](HallSubspace.lean#L13) | [<code>Cheap.Fits.exists_hall</code>](HallSubspace.lean#L136) | [LatticeSums](LatticeSums.lean) |
| [VanishingSections.lean](VanishingSections.lean) | — | [<code>exists_vanishing</code>](VanishingSections.lean#L160) | [CongruenceSolutions](CongruenceSolutions.lean) |
| [GeneralSublattices.lean](GeneralSublattices.lean) | — | [<code>Budget.exists_sample</code>](GeneralSublattices.lean#L63) | [HallSubspace](HallSubspace.lean) |
| [FrameCopies.lean](FrameCopies.lean) | [<code>Built</code>](FrameCopies.lean#L13) | [<code>add_le_pow</code>](FrameCopies.lean#L70) | [GeneralSublattices](GeneralSublattices.lean) |
| [Construction.lean](Construction.lean) | [<code>Stage</code>](Construction.lean#L23) | [<code>hasRecipes</code>](Construction.lean#L158) | [FrameCopies](FrameCopies.lean) |
| [Main.lean](Main.lean) | — | [<code>TwistedBlocks.hasTwisted</code>](Main.lean#L9) | [Construction](Construction.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 10 | [Frames/BalancedSystems](../../Heights/Frames/BalancedSystems.lean) → [Parameters/BalancedFrames](Parameters/BalancedFrames.lean) |
| Basic | 5 | [Basic/Layers](../Basic/Layers.lean) → [BoundedHeight/VanishingSections](VanishingSections.lean) |
| Foundations | 4 | [ValuedFields/Generators](../../Foundations/ValuedFields/Generators.lean) → [BoundedHeight/CongruenceSolutions](CongruenceSolutions.lean) |
| BoundedDegreeSystems | 1 | [BoundedDegreeSystems/Defs](../BoundedDegreeSystems/Defs.lean) → [BoundedHeight/Defs](Defs.lean) |
| Points | 1 | [Values/ExistenceUniqueness](../../Points/Values/ExistenceUniqueness.lean) → [BoundedHeight/ScalarCancellation](ScalarCancellation.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedFrame | 9 | [Parameters/BalancedFrames](Parameters/BalancedFrames.lean) → [FixedFrame/BasisChoice](../FixedFrame/BasisChoice.lean) |
| NearModule | 2 | [BoundedHeight/SystemCopies](SystemCopies.lean) → [Ruzsa/LiftedFixed](../NearModule/Ruzsa/LiftedFixed.lean) |
| Main.lean | 1 | [BoundedHeight/Main](Main.lean) → [Lift/Main](../Main.lean) |
