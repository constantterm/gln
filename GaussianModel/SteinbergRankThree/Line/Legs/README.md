# Legs

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.SteinbergRankThree.Line.Legs</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 444 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 class, 1 instance, 17 theorem.

## Reading path

One exit from this directory is [TwoLegFunction](TwoLegFunction.lean), imported by [Line/SmallSubfields/Main](../SmallSubfields/Main.lean). Follow that import in reverse to see the surrounding argument.

[Legs/TwoLegFunction](TwoLegFunction.lean) → [SmallSubfields/Main](../SmallSubfields/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pow_mem`

In this directory, [Legs.Periods](Periods.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{IsOpen} \thinspace ( G : \mathsf{Set} \thinspace Z ) )$

- $( u : Z )$

The conclusion is

$$
\exists n : \mathbb{N} , n \ne 0 \land u^{n} \in G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pow_mem
    (o : IsOpen (G : Set Z))
    (u : Z) :
    ∃ n : ℕ, n ≠ 0 ∧ u ^ n ∈ G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Periods"]
    m2["Interpolation"]
    m3["ConstantLeg"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[WeilGroup.Defs](../../Shimura/WeilGroup/Defs.lean) · [Legs.Periods](Periods.lean) · [Square.Interpolation](../../../MaassForms/TwoLegs/Square/Interpolation.lean) · [Legs.ConstantLeg](ConstantLeg.lean) · [Dilation.Main](../Dilation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Periods.lean](Periods.lean) | — | [<code>conj_inertia</code>](Periods.lean#L31) | [Square/Interpolation](../../../MaassForms/TwoLegs/Square/Interpolation.lean) |
| [CoverReduction.lean](CoverReduction.lean) | [<code>lower</code>](CoverReduction.lean#L11) | [<code>lower_sup</code>](CoverReduction.lean#L43) | [Theta/LimitInequalities](../../../MaassForms/TwoLegs/Theta/LimitInequalities.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>two_legs</code>](Restriction.lean#L49) | [CoverReduction](CoverReduction.lean) |
| [Defs.lean](Defs.lean) | [<code>Squares</code>](Defs.lean#L9) | — | [Line/Defs](../Defs.lean) |
| [ConstantLeg.lean](ConstantLeg.lean) | — | [<code>dichotomy</code>](ConstantLeg.lean#L10) | [Defs](Defs.lean) |
| [TwoLegFunction.lean](TwoLegFunction.lean) | — | [<code>exists_legs</code>](TwoLegFunction.lean#L65) | [Defs](Defs.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 6 | [Square/Main](../../../MaassForms/TwoLegs/Square/Main.lean) → [Legs/TwoLegFunction](TwoLegFunction.lean) |
| Shimura | 2 | [WeilGroup/Defs](../../Shimura/WeilGroup/Defs.lean) → [Legs/Periods](Periods.lean) |
| Box | 1 | [Box/Defs](../Box/Defs.lean) → [Legs/Defs](Defs.lean) |
| Defs.lean | 1 | [Line/Defs](../Defs.lean) → [Legs/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallSubfields | 2 | [Legs/ConstantLeg](ConstantLeg.lean) → [SmallSubfields/FaithfulFields](../SmallSubfields/FaithfulFields.lean) |
| Dilation | 1 | [Legs/Periods](Periods.lean) → [Dilation/Main](../Dilation/Main.lean) |
| Theta | 1 | [Legs/Defs](Defs.lean) → [Theta/Rationality](../Theta/Rationality.lean) |
