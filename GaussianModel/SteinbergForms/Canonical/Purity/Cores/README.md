# Cores

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Purity.Cores</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 3,572 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 52 def, 11 structure, 11 abbrev, 3 instance, 327 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Canonical/Purity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Cores/Main](Main.lean) → [Purity/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rank_unit`

In this directory, [Cores.Germs](Germs.lean#L190) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsUnit} \thinspace x )$

- $( y )$

The conclusion is

$$
\mathsf{rank} \thinspace ( x \cdot y ) = \mathsf{rank} \thinspace y \land \mathsf{rank} \thinspace ( y \cdot x ) = \mathsf{rank} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rank_unit
    (h : IsUnit x)
    (y) :
    rank (x * y) = rank y ∧ rank (y * x) = rank y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralSolutions"]
    m1["Germs"]
    m2["LatticeInclusions"]
    m3["IdealTransfer"]
    m4["Fibre"]
    m5["LatticeCore"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Forms.IntegralSolutions](../RationalGenerators/Forms/IntegralSolutions.lean) · [Cores.Germs](Germs.lean) · [TightSplitting.LatticeInclusions](../TightSplitting/LatticeInclusions.lean) · [Generation.IdealTransfer](../Generation/IdealTransfer.lean) · [Cores.Fibre](Fibre.lean) · [Cores.LatticeCore](LatticeCore.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFlat</code>](Defs.lean#L10) | — | [Purity/Defs](../Defs.lean) |
| [FamilySections.lean](FamilySections.lean) | — | [<code>rank_halves</code>](FamilySections.lean#L121) | [Generation/Corners](../Generation/Corners.lean) |
| [LinearSystems.lean](LinearSystems.lean) | [<code>Inside</code>](LinearSystems.lean#L23) | [<code>excess_null</code>](LinearSystems.lean#L226) | [FamilySections](FamilySections.lean) |
| [Germs.lean](Germs.lean) | [<code>head</code>](Germs.lean#L59) | [<code>germTail_inv_add_length_le</code>](Germs.lean#L263) | [Generation/IdealTransfer](../Generation/IdealTransfer.lean) |
| [LineBasis.lean](LineBasis.lean) | [<code>Solid</code>](LineBasis.lean#L54) | [<code>eventually_inside</code>](LineBasis.lean#L167) | [LinearSystems](LinearSystems.lean) |
| [Fibre.lean](Fibre.lean) | [<code>Action</code>](Fibre.lean#L142) | [<code>exists_action</code>](Fibre.lean#L160) | [Germs](Germs.lean) |
| [LatticeCore.lean](LatticeCore.lean) | [<code>Contracts</code>](LatticeCore.lean#L94) | [<code>exists_core</code>](LatticeCore.lean#L139) | [Germs](Germs.lean) |
| [Hall.lean](Hall.lean) | [<code>worst</code>](Hall.lean#L21) | [<code>eventually_generate</code>](Hall.lean#L136) | [LineBasis](LineBasis.lean) |
| [Action.lean](Action.lean) | [<code>weight</code>](Action.lean#L23) | [<code>eventually_inverse</code>](Action.lean#L280) | [Fibre](Fibre.lean) |
| [InitialGerms.lean](InitialGerms.lean) | [<code>Basis</code>](InitialGerms.lean#L25) | — | [LatticeCore](LatticeCore.lean) |
| [Denominator.lean](Denominator.lean) | — | [<code>exists_trimmed</code>](Denominator.lean#L61) | [InitialGerms](InitialGerms.lean) |
| [KernelSections.lean](KernelSections.lean) | [<code>trueLine</code>](KernelSections.lean#L67) | [<code>expr_pad</code>](KernelSections.lean#L91) | [InitialGerms](InitialGerms.lean) |
| [Poles.lean](Poles.lean) | [<code>Has</code>](Poles.lean#L27) | [<code>Basis.isForm</code>](Poles.lean#L123) | [InitialGerms](InitialGerms.lean) |
| [CoreConstruction.lean](CoreConstruction.lean) | [<code>Term</code>](CoreConstruction.lean#L161) | [<code>eventually_core</code>](CoreConstruction.lean#L217) | [Poles](Poles.lean) |
| [Fractions.lean](Fractions.lean) | — | — | [CoreConstruction](CoreConstruction.lean) |
| [Lines.lean](Lines.lean) | [<code>Model</code>](Lines.lean#L159) | [<code>eventually_model</code>](Lines.lean#L217) | [Fractions](Fractions.lean) |
| [SingleLine.lean](SingleLine.lean) | [<code>read</code>](SingleLine.lean#L36) | [<code>eventually_fraction</code>](SingleLine.lean#L189) | [Lines](Lines.lean) |
| [Gluing.lean](Gluing.lean) | [<code>Tower</code>](Gluing.lean#L93) | [<code>Tower.exists_corners</code>](Gluing.lean#L257) | [SingleLine](SingleLine.lean) |
| [ReadingsIsomorphism.lean](ReadingsIsomorphism.lean) | [<code>Twist</code>](ReadingsIsomorphism.lean#L20) | [<code>Flats.bezout</code>](ReadingsIsomorphism.lean#L221) | [Gluing](Gluing.lean) |
| [Main.lean](Main.lean) | — | [<code>Flats.hasCores</code>](Main.lean#L148) | [ReadingsIsomorphism](ReadingsIsomorphism.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generation | 5 | [Generation/IdealTransfer](../Generation/IdealTransfer.lean) → [Cores/LineBasis](LineBasis.lean) |
| CoveringMap | 2 | [CoveringMap/SpannedFamilies](../../CoveringMap/SpannedFamilies.lean) → [Cores/LinearSystems](LinearSystems.lean) |
| RationalGenerators | 2 | [Forms/MonomialGenerators](../RationalGenerators/Forms/MonomialGenerators.lean) → [Cores/Hall](Hall.lean) |
| Defs.lean | 1 | [Purity/Defs](../Defs.lean) → [Cores/Defs](Defs.lean) |
| Descent | 1 | [Descent/Trivialisation](../../Descent/Trivialisation.lean) → [Cores/Denominator](Denominator.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatLines | 1 | [Cores/Defs](Defs.lean) → [FlatLines/Main](../FlatLines/Main.lean) |
| Main.lean | 1 | [Cores/Main](Main.lean) → [Purity/Main](../Main.lean) |
