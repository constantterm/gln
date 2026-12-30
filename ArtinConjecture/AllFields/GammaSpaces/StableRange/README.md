# Stable Range

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.StableRange</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,596 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 63 def, 6 structure, 13 abbrev, 5 instance, 10 theorem, 152 lemma.

## Reading path

One exit from this directory is [HomologyTheory](HomologyTheory.lean), imported by [GammaSpaces/Delooping/StableRange](../Delooping/StableRange.lean). Follow that import in reverse to see the surrounding argument.

[StableRange/HomologyTheory](HomologyTheory.lean) → [Delooping/StableRange](../Delooping/StableRange.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exact₂`

In this directory, [StableRange.PuppeMayerVietoris](PuppeMayerVietoris.lean#L61) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( y \thinspace z )$

- $( h : F . \mathsf{map} \thinspace u \thinspace y = F . \mathsf{map} \thinspace v \thinspace z )$

The conclusion is

$$
\exists x , F . \mathsf{map} \thinspace f \thinspace x = y \land F . \mathsf{map} \thinspace g \thinspace x = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exact₂
    (y z)
    (h : F.map u y = F.map v z) :
    ∃ x, F.map f x = y ∧ F.map g x = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cone"]
    m1["PuppeMayerVietoris"]
    m2["SequentialColimits"]
    m3["HomologyTheory"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[StableRange.Cone](Cone.lean) · [StableRange.PuppeMayerVietoris](PuppeMayerVietoris.lean) · [StableRange.SequentialColimits](SequentialColimits.lean) · [StableRange.HomologyTheory](HomologyTheory.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SequentialColimits.lean](SequentialColimits.lean) | [<code>Homol</code>](SequentialColimits.lean#L8) | [<code>exists_sequentialStabilization</code>](SequentialColimits.lean#L112) | <code>Mathlib</code> |
| [Cone.lean](Cone.lean) | [<code>wd</code>](Cone.lean#L13) | [<code>reduced_T</code>](Cone.lean#L223) | [Delooping/Defs](../Delooping/Defs.lean) |
| [Additivity.lean](Additivity.lean) | [<code>Kill</code>](Additivity.lean#L10) | [<code>addBelow_of_lin</code>](Additivity.lean#L178) | [Cone](Cone.lean) |
| [PuppeMayerVietoris.lean](PuppeMayerVietoris.lean) | [<code>W</code>](PuppeMayerVietoris.lean#L10) | [<code>exact₁</code>](PuppeMayerVietoris.lean#L85) | [Cone](Cone.lean) |
| [Stabilization.lean](Stabilization.lean) | [<code>Suspension</code>](Stabilization.lean#L15) | [<code>isIso_of_range</code>](Stabilization.lean#L203) | [SequentialColimits](SequentialColimits.lean) |
| [LinearRange.lean](LinearRange.lean) | [<code>reducedLinearMk</code>](LinearRange.lean#L12) | [<code>isIso_homology_map_iff_reducedLevelOne</code>](LinearRange.lean#L184) | [Additivity](Additivity.lean) |
| [SmashSum.lean](SmashSum.lean) | [<code>DiscreteStableHomology</code>](SmashSum.lean#L11) | [<code>isEquivalence_of_smashAssembly</code>](SmashSum.lean#L110) | [StableHomology/Properties](../StableHomology/Properties.lean) |
| [DegreeShift.lean](DegreeShift.lean) | [<code>ofLoop</code>](DegreeShift.lean#L69) | [<code>isEqv_T</code>](DegreeShift.lean#L181) | [SmashSum](SmashSum.lean) |
| [Main.lean](Main.lean) | [<code>RedPart</code>](Main.lean#L19) | [<code>exists_raises</code>](Main.lean#L112) | [DegreeShift](DegreeShift.lean) |
| [HomologyTheory.lean](HomologyTheory.lean) | — | [<code>exists_theory</code>](HomologyTheory.lean#L41) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Delooping | 4 | [Delooping/SphereDefs](../Delooping/SphereDefs.lean) → [StableRange/Stabilization](Stabilization.lean) |
| StableHomology | 4 | [StableHomology/TheoryDefs](../StableHomology/TheoryDefs.lean) → [StableRange/HomologyTheory](HomologyTheory.lean) |
| GammaTor | 2 | [GammaTor/CrossTerms](../GammaTor/CrossTerms.lean) → [StableRange/LinearRange](LinearRange.lean) |
| BaseChange | 1 | [HomologyTheories/ModPIsomorphisms](../../BaseChange/LefschetzCongruence/HomologyTheories/ModPIsomorphisms.lean) → [StableRange/Stabilization](Stabilization.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [StableRange/DegreeShift](DegreeShift.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Delooping | 2 | [StableRange/HomologyTheory](HomologyTheory.lean) → [Delooping/StableRange](../Delooping/StableRange.lean) |
| Straightening | 1 | [StableRange/Cone](Cone.lean) → [Straightening/TwistedChains](../Straightening/TwistedChains.lean) |
