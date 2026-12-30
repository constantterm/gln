# Theta

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.SteinbergRankThree.Line.Theta</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 821 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 4 structure, 2 instance, 61 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Line/SmallSubfields/Main](../SmallSubfields/Main.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Existence](Existence.lean) → [SmallSubfields/Main](../SmallSubfields/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dial`

In this directory, [Theta.Existence](Existence.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Site} )$

The conclusion is

$$
\exists u : \mathsf{Dial} \thinspace L , u . \mathsf{sites} = \lbrace t \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dial
    (t : Site) :
    ∃ u : Dial L, u.sites = {t}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactValues"]
    m1["Existence"]
    m2["SubfieldConstants"]
    m3["MergingSites"]
    m4["Main"]
    m5["NonconstantLine"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Theta.ExactValues](ExactValues.lean) · [Theta.Existence](Existence.lean) · [RichFields.SubfieldConstants](../../../MaassForms/RichFields/SubfieldConstants.lean) · [Galois.MergingSites](../../../RankTwo/SecondReduction/Orbits/Galois/MergingSites.lean) · [SmallSubfields.Main](../SmallSubfields/Main.lean) · [Lines.NonconstantLine](../../../SteinbergForms/Sheets/Lines/NonconstantLine.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorApproximation.lean](DivisorApproximation.lean) | [<code>Marking</code>](DivisorApproximation.lean#L81) | [<code>marking</code>](DivisorApproximation.lean#L100) | [BalancedPatterns/Defs](../BalancedPatterns/Defs.lean) |
| [ClassField.lean](ClassField.lean) | [<code>idelic</code>](ClassField.lean#L13) | [<code>incl_act</code>](ClassField.lean#L42) | [RichFields/RichSubfields](../../../MaassForms/RichFields/RichSubfields.lean) |
| [Sections.lean](Sections.lean) | [<code>IsTheta</code>](Sections.lean#L91) | [<code>isTheta</code>](Sections.lean#L135) | [DivisorApproximation](DivisorApproximation.lean) |
| [ExactValues.lean](ExactValues.lean) | [<code>Design</code>](ExactValues.lean#L15) | [<code>eventually_dist_le</code>](ExactValues.lean#L96) | [Sections](Sections.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_dial</code>](Existence.lean#L21) | [ExactValues](ExactValues.lean) |
| [Values.lean](Values.lean) | [<code>Setting</code>](Values.lean#L14) | [<code>exists_isTheta</code>](Values.lean#L32) | [ExactValues](ExactValues.lean) |
| [Algebraicity.lean](Algebraicity.lean) | [<code>Thin</code>](Algebraicity.lean#L13) | [<code>two_lines</code>](Algebraicity.lean#L124) | [Sections](Sections.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>Design.eventually_legs</code>](Rationality.lean#L47) | [Algebraicity](Algebraicity.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>acts</code>](Coordinates.lean#L18) | [<code>Setting.law</code>](Coordinates.lean#L41) | [Rationality](Rationality.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 9 | [RichFields/MixtureHeight](../../../MaassForms/RichFields/MixtureHeight.lean) → [Theta/Existence](Existence.lean) |
| Sites | 3 | [Sites/IdeleModulus](../Sites/IdeleModulus.lean) → [Theta/Sections](Sections.lean) |
| BalancedPatterns | 2 | [BalancedPatterns/Main](../BalancedPatterns/Main.lean) → [Theta/Existence](Existence.lean) |
| SmallSubfields | 2 | [SmallSubfields/Statement](../SmallSubfields/Statement.lean) → [Theta/Coordinates](Coordinates.lean) |
| Box | 1 | [Box/Defs](../Box/Defs.lean) → [Theta/ExactValues](ExactValues.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallSubfields | 4 | [Theta/ClassField](ClassField.lean) → [SmallSubfields/FaithfulFields](../SmallSubfields/FaithfulFields.lean) |
| SteinbergForms | 1 | [Theta/Existence](Existence.lean) → [Lines/NonconstantLine](../../../SteinbergForms/Sheets/Lines/NonconstantLine.lean) |
