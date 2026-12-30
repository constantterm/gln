# Frobenius Grading

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.Ramanujan.Cycles.FrobeniusGrading</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 395 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 42 theorem.

## Reading path

One exit from this directory is [FinitePullback](FinitePullback.lean), imported by [Degeneration/Orbifold/FiniteCover](../../../ArthurParameters/Degeneration/Orbifold/FiniteCover.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusGrading/FinitePullback](FinitePullback.lean) → [Orbifold/FiniteCover](../../../ArthurParameters/Degeneration/Orbifold/FiniteCover.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyc_of_isMax`

In this directory, [FrobeniusGrading.Grading](Grading.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsMax} \thinspace x )$

The conclusion is

$$
C . \mathsf{cyc} \thinspace \rho \thinspace x = C . \mathsf{gen} \thinspace \rho \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyc_of_isMax
    (h : IsMax x) :
    C.cyc ρ x = C.gen ρ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeadingTerm"]
    m1["Grading"]
    m2["Basic"]
    m3["FinitePullback"]
    m4["ProjectiveBundle"]
    m5["SupersingularCycles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FrobeniusGrading.LeadingTerm](LeadingTerm.lean) · [FrobeniusGrading.Grading](Grading.lean) · [Degree.Basic](../Degree/Basic.lean) · [FrobeniusGrading.FinitePullback](FinitePullback.lean) · [BlowUp.ProjectiveBundle](../BlowUp/ProjectiveBundle.lean) · [Primitive.SupersingularCycles](../../Primitive/SupersingularCycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>index</code>](LeadingTerm.lean#L18) | [<code>frobenius_gen_sub</code>](LeadingTerm.lean#L61) | [Tor/Pullback](../Tor/Pullback.lean) |
| [Grading.lean](Grading.lean) | [<code>Point.order</code>](Grading.lean#L13) | [<code>Hom.pull_cyc</code>](Grading.lean#L202) | [LeadingTerm](LeadingTerm.lean) |
| [FinitePullback.lean](FinitePullback.lean) | [<code>trace</code>](FinitePullback.lean#L35) | [<code>degreeOn_pull_of_finite</code>](FinitePullback.lean#L101) | [Grading](Grading.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 5 | [Dimension/FlatMaps](../../Variety/Dimension/FlatMaps.lean) → [FrobeniusGrading/LeadingTerm](LeadingTerm.lean) |
| Degree | 3 | [Degree/FiniteMapDegree](../Degree/FiniteMapDegree.lean) → [FrobeniusGrading/FinitePullback](FinitePullback.lean) |
| Tor | 1 | [Tor/Pullback](../Tor/Pullback.lean) → [FrobeniusGrading/LeadingTerm](LeadingTerm.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 2 | [FrobeniusGrading/FinitePullback](FinitePullback.lean) → [Orbifold/FiniteCover](../../../ArthurParameters/Degeneration/Orbifold/FiniteCover.lean) |
| Primitive | 2 | [FrobeniusGrading/Grading](Grading.lean) → [Primitive/SupersingularCycles](../../Primitive/SupersingularCycles.lean) |
| BlowUp | 1 | [FrobeniusGrading/Grading](Grading.lean) → [BlowUp/ProjectiveBundle](../BlowUp/ProjectiveBundle.lean) |
| GramIntersectionMatrix | 1 | [FrobeniusGrading/Grading](Grading.lean) → [Chern/ChernCharacter](../../GramIntersectionMatrix/Chern/ChernCharacter.lean) |
| HodgeSign | 1 | [FrobeniusGrading/Grading](Grading.lean) → [HodgeSign/PrimitiveEigenvector](../../HodgeSign/PrimitiveEigenvector.lean) |
