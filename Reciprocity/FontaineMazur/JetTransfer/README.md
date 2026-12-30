# Jet Transfer

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.JetTransfer</code>

**Scope.** 9 local files, 44 Lean files including subdirectories, 6,129 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 65 def, 16 structure, 1 inductive, 4 abbrev, 3 instance, 394 theorem.

## Reading path

One exit from this directory is [Ground](Ground.lean), imported by [MovingFamily/Family/Main](../DeRham/MovingFamily/Family/Main.lean). Follow that import in reverse to see the surrounding argument.

[JetTransfer/Ground](Ground.lean) → [Family/Main](../DeRham/MovingFamily/Family/Main.lean) → [DeRham/Main](../DeRham/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `dependence_anti`

In this directory, [JetTransfer.Basic](Basic.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : \forall \gamma \in s , U \thinspace \gamma \le V \thinspace \gamma )$

The conclusion is

$$
\mathsf{dependence} \thinspace s \thinspace V \le \mathsf{dependence} \thinspace s \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dependence_anti
    (le : ∀ γ ∈ s, U γ ≤ V γ) :
    dependence s V ≤ dependence s U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["ContactOrder"]
    m3["FamilyGeneratesFibres"]
    m4["Colength"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[JetTransfer.Defs](Defs.lean) · [JetTransfer.Basic](Basic.lean) · [JetTransfer.ContactOrder](ContactOrder.lean) · [JetTransfer.FamilyGeneratesFibres](FamilyGeneratesFibres.lean) · [Loss.Colength](../DeRham/Loss/Colength.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Curve](Curve/README.md) | 9 | [<code>Plane.onCurve</code>](Curve/Main.lean#L85) |
| [ExactContact](ExactContact/README.md) | 10 | [<code>exists_extension_isTypical</code>](ExactContact/TypicalCurves.lean#L144) |
| [Line](Line/README.md) | 8 | [<code>exists_hasAllLines</code>](Line/Main.lean#L64) |
| [Pencil](Pencil/README.md) | 8 | [<code>hasValuation</code>](Pencil/Main.lean#L148) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsJets</code>](Defs.lean#L21) | — | [WeightLaw/Fubini](../Ground/Product/WeightLaw/Fubini.lean) |
| [Basic.lean](Basic.lean) | [<code>dependence</code>](Basic.lean#L20) | [<code>Generates.mono</code>](Basic.lean#L135) | [Defs](Defs.lean) |
| [ContactOrder.lean](ContactOrder.lean) | — | [<code>Follows.le_codim</code>](ContactOrder.lean#L130) | [Basic](Basic.lean) |
| [FamilyGeneratesFibres.lean](FamilyGeneratesFibres.lean) | — | [<code>Generates.cod_le</code>](FamilyGeneratesFibres.lean#L103) | [Basic](Basic.lean) |
| [CokernelOfFamilies.lean](CokernelOfFamilies.lean) | [<code>Factor</code>](CokernelOfFamilies.lean#L12) | [<code>Generates.codim_le</code>](CokernelOfFamilies.lean#L134) | [ContactOrder](ContactOrder.lean) |
| [ContactComparison.lean](ContactComparison.lean) | [<code>Meet</code>](ContactComparison.lean#L14) | [<code>contact_le</code>](ContactComparison.lean#L159) | [CokernelOfFamilies](CokernelOfFamilies.lean) |
| [ShortIntervals.lean](ShortIntervals.lean) | [<code>Separated</code>](ShortIntervals.lean#L14) | [<code>con_short</code>](ShortIntervals.lean#L89) | [ContactComparison](ContactComparison.lean) |
| [Main.lean](Main.lean) | [<code>localDepth</code>](Main.lean#L21) | [<code>IsTypical.isLoss_zero</code>](Main.lean#L164) | [ExactContact/Subfield](ExactContact/Subfield.lean) |
| [Ground.lean](Ground.lean) | — | [<code>exists_exactGround</code>](Ground.lean#L64) | [Main](Main.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 9 | [DegreeLowering/Amplification](../Cover/DegreeLowering/Amplification.lean) → [ExactContact/Amplification](ExactContact/Amplification.lean) |
| Ground | 7 | [Product/Subspaces](../Ground/Product/Subspaces.lean) → [Line/LimitsOfFamilies](Line/LimitsOfFamilies.lean) |
| Windows | 7 | [Windows/Height](../Windows/Height.lean) → [Line/LimitOfGrounds](Line/LimitOfGrounds.lean) |
| GrowingRank | 6 | [GrowingRank/GroundExistence](../GrowingRank/GroundExistence.lean) → [Line/Main](Line/Main.lean) |
| DeRham | 2 | [Sections/Defs](../DeRham/Sections/Defs.lean) → [Curve/Defs](Curve/Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 8 | [JetTransfer/Ground](Ground.lean) → [Family/Main](../DeRham/MovingFamily/Family/Main.lean) |
