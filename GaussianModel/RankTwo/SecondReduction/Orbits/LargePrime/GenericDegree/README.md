# Generic Degree

[Project guide](../../../../../../README.md) · [Up to LargePrime](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Orbits.LargePrime.GenericDegree</code>

**Scope.** 10 local files, 16 Lean files including subdirectories, 1,820 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 16 def, 5 structure, 1 instance, 100 theorem.

## Reading path

One exit from this directory is [Farey](Farey.lean), imported by [SecondReduction/TwoPrimes/Leaves](../../../TwoPrimes/Leaves.lean). Follow that import in reverse to see the surrounding argument.

[GenericDegree/Farey](Farey.lean) → [TwoPrimes/Leaves](../../../TwoPrimes/Leaves.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_size_on`

In this directory, [GenericDegree.CongruentValues](CongruentValues.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace e )$

The conclusion is

$$
\exists c \ge 0 , \forall s \thinspace w : \mathsf{Leg} , ( \mathsf{Problem} . \mathsf{ofPoint} \thinspace g \thinspace s \thinspace w \thinspace e ) . \mathsf{Size} \thinspace ( ( s + w ) \cdot c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_size_on
    (g e) :
    ∃ c ≥ 0, ∀ s w : Leg, (Problem.ofPoint g s w e).Size ((s + w) * c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CongruentValues"]
    m2["ShortDirections"]
    m3["MemberDirections"]
    m4["Farey"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenericDegree.Defs](Defs.lean) · [GenericDegree.CongruentValues](CongruentValues.lean) · [GenericDegree.ShortDirections](ShortDirections.lean) · [Line.MemberDirections](../../../../Points/Line/MemberDirections.lean) · [GenericDegree.Farey](Farey.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Limit](Limit/README.md) | 6 | [<code>sharp_member</code>](Limit/Main.lean#L36) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitPrime.lean](SplitPrime.lean) | [<code>Frac</code>](SplitPrime.lean#L9) | [<code>cases</code>](SplitPrime.lean#L76) | [Planes/Basic](../../../../Planes/Basic.lean) |
| [IntegralJets.lean](IntegralJets.lean) | [<code>wholeOp</code>](IntegralJets.lean#L12) | [<code>evalOp_rem</code>](IntegralJets.lean#L87) | [SplitPrime](SplitPrime.lean) |
| [AffineInvariance.lean](AffineInvariance.lean) | — | [<code>rankOn_affine</code>](AffineInvariance.lean#L7) | [IntegralJets](IntegralJets.lean) |
| [CodeHeight.lean](CodeHeight.lean) | [<code>evalMap</code>](CodeHeight.lean#L20) | [<code>exists_ht_code</code>](CodeHeight.lean#L81) | [IntegralJets](IntegralJets.lean) |
| [ReductionOnBubbles.lean](ReductionOnBubbles.lean) | — | [<code>sum_rk_le_code</code>](ReductionOnBubbles.lean#L65) | [CodeHeight](CodeHeight.lean) |
| [BalancedFractions.lean](BalancedFractions.lean) | [<code>intBall</code>](BalancedFractions.lean#L9) | [<code>exists_fractions</code>](BalancedFractions.lean#L86) | [SplitPrime](SplitPrime.lean) |
| [ShortDirections.lean](ShortDirections.lean) | [<code>Bubbles</code>](ShortDirections.lean#L105) | [<code>exists_directions</code>](ShortDirections.lean#L154) | [BalancedFractions](BalancedFractions.lean) |
| [Defs.lean](Defs.lean) | [<code>FareyBound</code>](Defs.lean#L10) | — | [Degree/MeanDegree](../../../../GenericSurface/Degree/MeanDegree.lean) |
| [CongruentValues.lean](CongruentValues.lean) | [<code>Sized</code>](CongruentValues.lean#L83) | [<code>eventually_rankOn</code>](CongruentValues.lean#L166) | [Defs](Defs.lean) |
| [Farey.lean](Farey.lean) | — | [<code>fareyBound</code>](Farey.lean#L103) | [CongruentValues](CongruentValues.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 6 | [Legs/Defs](../../../../Points/Legs/Defs.lean) → [Limit/GenericRank](Limit/GenericRank.lean) |
| GenericSurface | 5 | [GenericLimit/Main](../../../../GenericSurface/GenericLimit/Main.lean) → [Limit/Main](Limit/Main.lean) |
| Lattices | 3 | [Lattices/Mertens](../../../../Lattices/Mertens.lean) → [GenericDegree/CodeHeight](CodeHeight.lean) |
| Leaf | 2 | [Leaf/Defs](../../../../Leaf/Defs.lean) → [Limit/Defs](Limit/Defs.lean) |
| Planes | 2 | [Planes/Basic](../../../../Planes/Basic.lean) → [GenericDegree/SplitPrime](SplitPrime.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoPrimes | 2 | [GenericDegree/Farey](Farey.lean) → [TwoPrimes/Leaves](../../../TwoPrimes/Leaves.lean) |
| Frames | 1 | [Limit/AbstractLeaf](Limit/AbstractLeaf.lean) → [Frames/TorsionDegree](../../../Frames/TorsionDegree.lean) |
