# Rings

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Rings</code>

**Scope.** 6 local files, 24 Lean files including subdirectories, 2,988 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 88 def, 9 structure, 1 class, 2 abbrev, 39 instance, 531 theorem.

## Reading path

One exit from this directory is [IndependentCopies](IndependentCopies.lean), imported by [GlobalCurve/GaloisCovers/InfiniteProducts](../GlobalCurve/GaloisCovers/InfiniteProducts.lean). Follow that import in reverse to see the surrounding argument.

[Rings/IndependentCopies](IndependentCopies.lean) → [GaloisCovers/InfiniteProducts](../GlobalCurve/GaloisCovers/InfiniteProducts.lean) → [Pascal/Field](../../Varieties/Pascal/Field.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fresh_inj`

In this directory, [Rings.TensorPowers](TensorPowers.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \alpha \rbrace$

The conclusion is

$$
\mathsf{fresh} \thinspace f \thinspace n \thinspace x = \mathsf{fresh} \thinspace f \thinspace n \thinspace y \leftrightarrow x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fresh_inj
    {x y : α} :
    fresh f n x = fresh f n y ↔ x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndependentCopies"]
    m1["TensorPowers"]
    m2["Main"]
    m3["GeneratedField"]
    m4["OddSubmodule"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Rings.IndependentCopies](IndependentCopies.lean) · [Rings.TensorPowers](TensorPowers.lean) · [Rings.Main](Main.lean) · [Subfield.GeneratedField](../Specialisation/Subfield/GeneratedField.lean) · [Functor.OddSubmodule](../../FormsAsCovers/MainTheorem/PiecesTheorem/Lift/Functor/OddSubmodule.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Action](Action/README.md) | 5 | [<code>exists_joint₂</code>](Action/CommutingActions.lean#L230) |
| [PowerSeries](PowerSeries/README.md) | 2 | [<code>series_inVar</code>](PowerSeries/Main.lean#L179) |
| [Tensor](Tensor/README.md) | 4 | [<code>Act.exists_algebra</code>](Tensor/Main.lean#L137) |
| [Weierstrass](Weierstrass/README.md) | 7 | [<code>Division.perturb</code>](Weierstrass/Perturbation.lean#L149) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentCopies.lean](IndependentCopies.lean) | [<code>instNominalUnit</code>](IndependentCopies.lean#L15) | [<code>NHom.apart_iff</code>](IndependentCopies.lean#L115) | [Foundations/Ring](../Foundations/Ring.lean) |
| [RightIdeal.lean](RightIdeal.lean) | [<code>RIdeal</code>](RightIdeal.lean#L10) | [<code>mem_stab_of_apart</code>](RightIdeal.lean#L138) | [Foundations/Ring](../Foundations/Ring.lean) |
| [Subring.lean](Subring.lean) | [<code>NSubring</code>](Subring.lean#L11) | [<code>HasConst.serves</code>](Subring.lean#L116) | [IndependentCopies](IndependentCopies.lean) |
| [TensorPowers.lean](TensorPowers.lean) | [<code>Separate</code>](TensorPowers.lean#L23) | [<code>IsPow.trans</code>](TensorPowers.lean#L249) | [IndependentCopies](IndependentCopies.lean) |
| [QuotientBasis.lean](QuotientBasis.lean) | [<code>IsBasisMod</code>](QuotientBasis.lean#L8) | [<code>rem_map</code>](QuotientBasis.lean#L55) | [RightIdeal](RightIdeal.lean) |
| [Main.lean](Main.lean) | — | — | [TensorPowers](TensorPowers.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Foundations/Ring](../Foundations/Ring.lean) → [Rings/IndependentCopies](IndependentCopies.lean) |

## Used outside by

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectral | 12 | [Rings/Subring](Subring.lean) → [Points/Defs](../Spectral/Points/Defs.lean) |
| Disc | 10 | [Rings/Main](Main.lean) → [Disc/Defs](../Disc/Defs.lean) |
| AllRanks | 9 | [Action/CommutingActions](Action/CommutingActions.lean) → [Variety/SystemProducts](../../AllRanks/Variety/SystemProducts.lean) |
| Zeros | 8 | [Action/Defs](Action/Defs.lean) → [Zeros/Defs](../Zeros/Defs.lean) |
| Specialisation | 5 | [Rings/Main](Main.lean) → [Place/Compactness](../Specialisation/Place/Compactness.lean) |
