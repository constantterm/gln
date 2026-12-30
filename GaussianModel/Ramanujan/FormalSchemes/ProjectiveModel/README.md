# Projective Model

[Project guide](../../../../README.md) · [Up to FormalSchemes](../README.md)

<code>GaussianModel.Ramanujan.FormalSchemes.ProjectiveModel</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,237 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 6 structure, 6 abbrev, 106 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AmbientVariety/FormalScheme/Disconnected](../../../ArthurParameters/AmbientVariety/FormalScheme/Disconnected.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveModel/Main](Main.lean) → [FormalScheme/Disconnected](../../../ArthurParameters/AmbientVariety/FormalScheme/Disconnected.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_pt_iff`

In this directory, [ProjectiveModel.Basic](Basic.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \in M . X . \mathsf{deg} \thinspace g )$

The conclusion is

$$
a \in ( M . \mathsf{pt} \thinspace x ) . \mathsf{ideal} \leftrightarrow M . \mathsf{value} \thinspace x \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_pt_iff
    (h : a ∈ M.X.deg g) :
    a ∈ (M.pt x).ideal ↔ M.value x a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Ample"]
    m3["Gluing"]
    m4["Topology"]
    m5["SectionRing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProjectiveModel.Defs](Defs.lean) · [ProjectiveModel.Basic](Basic.lean) · [Points.Ample](../../Variety/Points/Ample.lean) · [Charts.Gluing](../Charts/Gluing.lean) · [ProjectiveModel.Topology](Topology.lean) · [ProjectiveModel.SectionRing](SectionRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nakayama.lean](Nakayama.lean) | — | [<code>exists_sub_mem_pow</code>](Nakayama.lean#L19) | <code>Mathlib.RingTheory.Finiteness.NilpotentKer</code> |
| [Sober.lean](Sober.lean) | [<code>VeryDense</code>](Sober.lean#L8) | [<code>exists_homeomorph</code>](Sober.lean#L37) | <code>Mathlib.Topology.JacobsonSpace</code> |
| [FiniteMap.lean](FiniteMap.lean) | [<code>part</code>](FiniteMap.lean#L12) | [<code>exists_equation</code>](FiniteMap.lean#L129) | [FormalSchemes/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Premodel</code>](Defs.lean#L8) | — | [Variety/Cohomology](../../Variety/Cohomology.lean) |
| [Basic.lean](Basic.lean) | [<code>value</code>](Basic.lean#L12) | [<code>eventually_taylor_pow_mem</code>](Basic.lean#L91) | [Defs](Defs.lean) |
| [ClosedImage.lean](ClosedImage.lean) | [<code>vanishing</code>](ClosedImage.lean#L62) | [<code>range_eq</code>](ClosedImage.lean#L72) | [Basic](Basic.lean) |
| [SectionRing.lean](SectionRing.lean) | [<code>Premodel.IsComplete</code>](SectionRing.lean#L40) | [<code>exists_premodel</code>](SectionRing.lean#L45) | [Basic](Basic.lean) |
| [Topology.lean](Topology.lean) | — | [<code>exists_homeomorph</code>](Topology.lean#L25) | [Basic](Basic.lean) |
| [Sections.lean](Sections.lean) | [<code>Agrees</code>](Sections.lean#L7) | [<code>exists_pow_smul</code>](Sections.lean#L135) | [Coverings/Fractions](../Coverings/Fractions.lean) |
| [Etale.lean](Etale.lean) | [<code>chartLift</code>](Etale.lean#L11) | [<code>IsEtale.exists_jet</code>](Etale.lean#L59) | [Basic](Basic.lean) |
| [Immersion.lean](Immersion.lean) | [<code>toChart</code>](Immersion.lean#L33) | [<code>map_vanishing</code>](Immersion.lean#L135) | [Etale](Etale.lean) |
| [Affine.lean](Affine.lean) | [<code>affine</code>](Affine.lean#L10) | [<code>dense</code>](Affine.lean#L103) | [SectionCount/Main](../SectionCount/Main.lean) |
| [Main.lean](Main.lean) | [<code>IsPower</code>](Main.lean#L30) | [<code>Full.nonempty_goodModel</code>](Main.lean#L118) | [Affine](Affine.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 9 | [Smooth/FrobeniusPowerBases](../../Variety/Smooth/FrobeniusPowerBases.lean) → [ProjectiveModel/Main](Main.lean) |
| Charts | 2 | [Charts/Families](../Charts/Families.lean) → [ProjectiveModel/Immersion](Immersion.lean) |
| Defs.lean | 2 | [FormalSchemes/Defs](../Defs.lean) → [ProjectiveModel/Defs](Defs.lean) |
| Coverings | 1 | [Coverings/Fractions](../Coverings/Fractions.lean) → [ProjectiveModel/Sections](Sections.lean) |
| Germs.lean | 1 | [FormalSchemes/Germs](../Germs.lean) → [ProjectiveModel/Affine](Affine.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tube | 2 | [ProjectiveModel/Main](Main.lean) → [Tube/Main](../../Tube/Main.lean) |
| ArthurParameters | 1 | [ProjectiveModel/Main](Main.lean) → [FormalScheme/Disconnected](../../../ArthurParameters/AmbientVariety/FormalScheme/Disconnected.lean) |
| Completion | 1 | [ProjectiveModel/Defs](Defs.lean) → [Completion/Space](../Completion/Space.lean) |
| Coverings | 1 | [ProjectiveModel/Basic](Basic.lean) → [Coverings/Fractions](../Coverings/Fractions.lean) |
| FrobeniusRoots | 1 | [ProjectiveModel/Affine](Affine.lean) → [FrobeniusRoots/FrobeniusSpan](../FrobeniusRoots/FrobeniusSpan.lean) |
