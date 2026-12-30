# Perfect Rings

[Project guide](../../../../README.md) · [Up to SphereSpectrum](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.PerfectRings</code>

**Scope.** 17 local files, 30 Lean files including subdirectories, 4,543 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 124 def, 17 structure, 1 class, 4 abbrev, 23 instance, 423 theorem, 102 lemma.

## Reading path

One exit from this directory is [AdelicLine/Line](AdelicLine/Line.lean), imported by [SphereSpectrum/SphereTwists/Endomorphisms](../SphereTwists/Endomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[AdelicLine/Line](AdelicLine/Line.lean) → [SphereTwists/Endomorphisms](../SphereTwists/Endomorphisms.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_reg`

In this directory, [PerfectRings.PseudoMeasures](PseudoMeasures.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{PseudoMeasure} \thinspace U \thinspace k \rbrace$

The conclusion is

$$
g \in \mathsf{reg} \thinspace U \thinspace k \leftrightarrow \exists m , \mathsf{ps} \thinspace m = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_reg
    {g : PseudoMeasure U k} :
    g ∈ reg U k ↔ ∃ m, ps m = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Measures"]
    m1["PseudoMeasures"]
    m2["Defs"]
    m3["JoinDefs"]
    m4["ContinuousMeasures"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PerfectRings.Measures](Measures.lean) · [PerfectRings.PseudoMeasures](PseudoMeasures.lean) · [PerfectRings.Defs](Defs.lean) · [EisensteinKronecker.JoinDefs](../EisensteinKronecker/JoinDefs.lean) · [EisensteinKronecker.ContinuousMeasures](../EisensteinKronecker/ContinuousMeasures.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdelicLine](AdelicLine/README.md) | 2 | [<code>isLine</code>](AdelicLine/Line.lean#L83) |
| [Arrangement](Arrangement/README.md) | 2 | [<code>exists_basis</code>](Arrangement/Cech.lean#L208) |
| [FayIdentity](FayIdentity/README.md) | 4 | [<code>hl_compl_act_eq_sum</code>](FayIdentity/KroneckerCocycle.lean#L133) |
| [Primitives](Primitives/README.md) | 5 | [<code>top_eq</code>](Primitives/StandardBoundary.lean#L163) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArrangementDefs.lean](ArrangementDefs.lean) | [<code>Arr</code>](ArrangementDefs.lean#L6) | — | <code>Mathlib</code> |
| [KroneckerFunctionDefs.lean](KroneckerFunctionDefs.lean) | [<code>Tate</code>](KroneckerFunctionDefs.lean#L6) | — | <code>Mathlib</code> |
| [LocallyConstantFunctions.lean](LocallyConstantFunctions.lean) | [<code>piGrp</code>](LocallyConstantFunctions.lean#L21) | [<code>IsLine.wild</code>](LocallyConstantFunctions.lean#L158) | [KroneckerFunctionDefs](KroneckerFunctionDefs.lean) |
| [Measures.lean](Measures.lean) | [<code>IsMeas</code>](Measures.lean#L29) | [<code>fam_perfect</code>](Measures.lean#L291) | [LocallyConstantFunctions](LocallyConstantFunctions.lean) |
| [PseudoMeasures.lean](PseudoMeasures.lean) | [<code>Split</code>](PseudoMeasures.lean#L11) | [<code>Wild.mul_mem</code>](PseudoMeasures.lean#L118) | [Measures](Measures.lean) |
| [Defs.lean](Defs.lean) | [<code>IsRes</code>](Defs.lean#L94) | [<code>std_ne</code>](Defs.lean#L91) | [PseudoMeasures](PseudoMeasures.lean) |
| [ArrangementExcision.lean](ArrangementExcision.lean) | — | [<code>exact_of_lower</code>](ArrangementExcision.lean#L44) | [Arrangement/Cech](Arrangement/Cech.lean) |
| [PointwiseRegularity.lean](PointwiseRegularity.lean) | [<code>Tame</code>](PointwiseRegularity.lean#L22) | [<code>Reg.perfect</code>](PointwiseRegularity.lean#L99) | [Defs](Defs.lean) |
| [PolarParts.lean](PolarParts.lean) | [<code>IsLat</code>](PolarParts.lean#L40) | [<code>pol_move</code>](PolarParts.lean#L185) | [Defs](Defs.lean) |
| [HalfAdeles.lean](HalfAdeles.lean) | [<code>half</code>](HalfAdeles.lean#L9) | [<code>isClosed_half</code>](HalfAdeles.lean#L17) | [KroneckerFunctionDefs](KroneckerFunctionDefs.lean) |
| [CurveFunctions.lean](CurveFunctions.lean) | [<code>ΘL</code>](CurveFunctions.lean#L16) | [<code>curve_perfect</code>](CurveFunctions.lean#L256) | [PolarParts](PolarParts.lean) |
| [ExpansionArrangement.lean](ExpansionArrangement.lean) | [<code>loc</code>](ExpansionArrangement.lean#L54) | [<code>expansion_arrangement_valid</code>](ExpansionArrangement.lean#L220) | [CurveFunctions](CurveFunctions.lean) |
| [TopPolarParts.lean](TopPolarParts.lean) | [<code>tensorProductFunction</code>](TopPolarParts.lean#L49) | [<code>exists_const</code>](TopPolarParts.lean#L287) | [ExpansionArrangement](ExpansionArrangement.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>pows</code>](Lemmas.lean#L19) | [<code>katz_apply</code>](Lemmas.lean#L237) | [TopPolarParts](TopPolarParts.lean) |
| [AbsoluteClassDefs.lean](AbsoluteClassDefs.lean) | [<code>IsTop</code>](AbsoluteClassDefs.lean#L25) | — | [Defs](Defs.lean) |
| [KroneckerKernel.lean](KroneckerKernel.lean) | — | [<code>exists_kernel</code>](KroneckerKernel.lean#L16) | [HalfAdeles](HalfAdeles.lean) |
| [AbsoluteClass.lean](AbsoluteClass.lean) | — | [<code>IsPrim.eq_abs</code>](AbsoluteClass.lean#L9) | [Primitives/StandardBoundary](Primitives/StandardBoundary.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 14 | [Euler/Index](../../Complexes/KroneckerClass/Euler/Index.lean) → [AdelicLine/Line](AdelicLine/Line.lean) |
| Chains | 2 | [Chains/Shuffle](../../Chains/Shuffle.lean) → [PerfectRings/AbsoluteClassDefs](AbsoluteClassDefs.lean) |
| SolubleLayers | 1 | [KroneckerCocycle/Coboundary](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) → [Arrangement/Cech](Arrangement/Cech.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinKronecker | 9 | [PerfectRings/AbsoluteClass](AbsoluteClass.lean) → [EisensteinKronecker/JoinClass](../EisensteinKronecker/JoinClass.lean) |
| SphereTwists | 3 | [AdelicLine/Line](AdelicLine/Line.lean) → [SphereTwists/Endomorphisms](../SphereTwists/Endomorphisms.lean) |
