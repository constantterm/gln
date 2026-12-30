# Rigidity

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Rigidity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 856 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 abbrev, 12 theorem.

## Reading path

One exit from this directory is [RigidityLemmaFactorization](RigidityLemmaFactorization.lean), imported by [AbelianVarieties/InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/RigidityLemmaFactorization](RigidityLemmaFactorization.lean) → [InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_range_f₀_iff`

In a related module on the import path, [Rigidity.JacobianConstantOnAffineLine](../../AbelianVarieties/Rigidity/JacobianConstantOnAffineLine.lean#L802) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{A1} \thinspace S )$

The conclusion is

$$
p \in \mathsf{Set} . \mathsf{range} \thinspace ( f_{0} \thinspace S ) . \mathsf{base} \leftrightarrow ( X : S [ X ] ) \notin p . \mathsf{asIdeal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_range_f₀_iff
    (p : A1 S) :
    p ∈ Set.range (f₀ S).base ↔ (X : S[X]) ∉ p.asIdeal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RigidityLemma"]
    m1["JacobianConstant<br/>OnAffineLine"]
    m2["OpenCommand"]
    m3["BijectiveBaseChange"]
    m4["JacobianPointedMorphism<br/>IsHomomorphism02"]
    m5["IsoOfProjectiveEmbedding"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Rigidity.RigidityLemma](RigidityLemma.lean) · [Rigidity.JacobianConstantOnAffineLine](../../AbelianVarieties/Rigidity/JacobianConstantOnAffineLine.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [GlobalSections.BijectiveBaseChange](../GlobalSections/BijectiveBaseChange.lean) · [Rigidity.JacobianPointedMorphismIsHomomorphism02](../../AbelianVarieties/Rigidity/JacobianPointedMorphismIsHomomorphism02.lean) · [FramedPolarised.IsoOfProjectiveEmbedding](../../AbelianVarieties/FramedPolarised/IsoOfProjectiveEmbedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorThroughSection.lean](FactorThroughSection.lean) | — | [<code>AlgebraicGeometry.comp_section_comp_eq_of_isClosedMap_of_surjective_app</code>](FactorThroughSection.lean#L98) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [RigidityLemmaFactorization.lean](RigidityLemmaFactorization.lean) | [<code>sectionThrough</code>](RigidityLemmaFactorization.lean#L16) | [<code>AlgebraicGeometry.exists_eq_pullback_snd_comp_of_isProper</code>](RigidityLemmaFactorization.lean#L313) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [RigidityLemma.lean](RigidityLemma.lean) | — | [<code>AlgebraicGeometry.exists_eq_snd_comp_of_comp_eq_const_of_isProper</code>](RigidityLemma.lean#L416) | [GlobalSections/BijectiveBaseChange](../GlobalSections/BijectiveBaseChange.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Rigidity/RigidityLemmaFactorization](RigidityLemmaFactorization.lean) |
| GlobalSections | 1 | [GlobalSections/BijectiveBaseChange](../GlobalSections/BijectiveBaseChange.lean) → [Rigidity/RigidityLemma](RigidityLemma.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 8 | [Rigidity/RigidityLemmaFactorization](RigidityLemmaFactorization.lean) → [InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean) |
