# Theta Family

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaFamily</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,725 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 49 def, 1 structure, 11 abbrev, 4 instance, 174 theorem.

## Reading path

One exit from this directory is [Sections](Sections.lean), imported by [ThetaHeights/GradedThetaFamily/Family](../GradedThetaFamily/Family.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFamily/Sections](Sections.lean) → [GradedThetaFamily/Family](../GradedThetaFamily/Family.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_zeroRegular_and_zeroValue_eq`

In this directory, [ThetaFamily.ZeroSectionValues](ZeroSectionValues.lean#L168) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathsf{TotalField} \thinspace g \rbrace$

- $( \mathsf{hr} : r \in \mathsf{baseSubfield} \thinspace g )$

The conclusion is

$$
r \in \mathsf{zeroRegular} \thinspace g \land \mathsf{zeroValue} \thinspace r = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_zeroRegular_and_zeroValue_eq
    {r : TotalField g}
    (hr : r ∈ baseSubfield g) :
    r ∈ zeroRegular g ∧ zeroValue r = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ZeroSectionValues"]
    m2["Taylor"]
    m3["Rank"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ThetaFamily.Defs](Defs.lean) · [ThetaFamily.ZeroSectionValues](ZeroSectionValues.lean) · [ThetaFamily.Taylor](Taylor.lean) · [ThetaFamily.Rank](Rank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TotalSpace.lean](TotalSpace.lean) | [<code>TotalIndex</code>](TotalSpace.lean#L18) | [<code>thetaCoordinate_ne_zero</code>](TotalSpace.lean#L180) | [ThetaForms/SiegelCone](../ThetaForms/SiegelCone.lean) |
| [Taylor.lean](Taylor.lean) | [<code>zeroSection</code>](Taylor.lean#L18) | [<code>eq_zero_of_forall_zeroSection</code>](Taylor.lean#L139) | [TotalSpace](TotalSpace.lean) |
| [Defs.lean](Defs.lean) | [<code>ThetaBase</code>](Defs.lean#L57) | [<code>familyDerivation_algebraMap</code>](Defs.lean#L47) | [TotalSpace](TotalSpace.lean) |
| [MonomialDependence.lean](MonomialDependence.lean) | — | [<code>exists_relation_thetaCoordinate</code>](MonomialDependence.lean#L158) | [Taylor](Taylor.lean) |
| [Parallelism.lean](Parallelism.lean) | [<code>Quad</code>](Parallelism.lean#L57) | [<code>ThetaBase.exists_parallelism</code>](Parallelism.lean#L336) | [Defs](Defs.lean) |
| [ZeroSectionValues.lean](ZeroSectionValues.lean) | [<code>IsScaleHomogeneous</code>](ZeroSectionValues.lean#L17) | [<code>exists_relation_of_relation</code>](ZeroSectionValues.lean#L227) | [Defs](Defs.lean) |
| [HirotaSpan.lean](HirotaSpan.lean) | [<code>totalHorizontal</code>](HirotaSpan.lean#L21) | [<code>ThetaBase.hirotaVector_mem</code>](HirotaSpan.lean#L294) | [Parallelism](Parallelism.lean) |
| [Sections.lean](Sections.lean) | [<code>totalScale</code>](Sections.lean#L20) | [<code>exists_scale</code>](Sections.lean#L489) | [Parallelism](Parallelism.lean) |
| [DerivationLift.lean](DerivationLift.lean) | [<code>logFamilyDerivative</code>](DerivationLift.lean#L23) | [<code>ThetaBase.exists_derivation_lift</code>](DerivationLift.lean#L169) | [HirotaSpan](HirotaSpan.lean) |
| [Rank.lean](Rank.lean) | [<code>ConeField</code>](Rank.lean#L21) | [<code>ThetaBase.rank_piece_le</code>](Rank.lean#L365) | [Sections](Sections.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 6 | [Projective/Charts](../../Preliminaries/Projective/Charts.lean) → [ThetaFamily/Parallelism](Parallelism.lean) |
| ThetaSeries | 5 | [ThetaSeries/Nonvanishing](../ThetaSeries/Nonvanishing.lean) → [ThetaFamily/Sections](Sections.lean) |
| ThetaForms | 2 | [ThetaForms/Defs](../ThetaForms/Defs.lean) → [ThetaFamily/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedThetaFamily | 4 | [ThetaFamily/Sections](Sections.lean) → [GradedThetaFamily/Family](../GradedThetaFamily/Family.lean) |
