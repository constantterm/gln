# Galois Action

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Topology.GaloisAction</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 1,706 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 84 theorem, 4 lemma.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Statements/GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/Part01](Part01.lean) → [GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_continuousMap_inv_of_ne_zero`

In this directory, [GaloisAction.Part17](Part17.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : C ( X , \mathbb{C} ) )$

- $( h : \forall x , f \thinspace x \ne 0 )$

The conclusion is

$$
\exists g : C ( X , \mathbb{C} ) , \forall x , g \thinspace x \cdot f \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_continuousMap_inv_of_ne_zero
    (f : C(X, ℂ))
    (h : ∀ x, f x ≠ 0) :
    ∃ g : C(X, ℂ), ∀ x, g x * f x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Topology"]
    m1["Part17"]
    m2["Assembly"]
    m3["Main"]
    m4["Algebra"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GaloisAction.Topology](../../Statements/GaloisAction/Topology.lean) · [GaloisAction.Part17](Part17.lean) · [GaloisAction.Assembly](../../Statements/GaloisAction/Assembly.lean) · [GrothendieckTeichmuller.Main](../../Assembly/GrothendieckTeichmuller/Main.lean) · [GaloisAction.Algebra](../../Statements/GaloisAction/Algebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part10.lean](Part10.lean) | — | [<code>exists_ringEquiv_extending_of_cardinalMk_eq</code>](Part10.lean#L7) | <code>Mathlib.FieldTheory.IsAlgClosed.Classification</code> |
| [Part02.lean](Part02.lean) | [<code>RealSegmentPath</code>](Part02.lean#L25) | [<code>circleExp_ne_zero</code>](Part02.lean#L50) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part05.lean](Part05.lean) | — | [<code>trivialization_snd_symm</code>](Part05.lean#L18) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part08.lean](Part08.lean) | — | [<code>galoisTopologyFact3_holds</code>](Part08.lean#L8) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part09.lean](Part09.lean) | — | [<code>fieldIsoExtension_holds</code>](Part09.lean#L23) | [Part10](Part10.lean) |
| [Part11.lean](Part11.lean) | [<code>G1u</code>](Part11.lean#L6) | [<code>galoisExistsUniqueImplication_of_unique_of_exists</code>](Part11.lean#L22) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part13.lean](Part13.lean) | — | [<code>galoisTopologyFact2_holds</code>](Part13.lean#L42) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part14.lean](Part14.lean) | — | [<code>pR4</code>](Part14.lean#L23) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part16.lean](Part16.lean) | [<code>CircleLoopThrough</code>](Part16.lean#L75) | [<code>circleLoopThrough_val</code>](Part16.lean#L85) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part17.lean](Part17.lean) | — | [<code>pV0</code>](Part17.lean#L45) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part18.lean](Part18.lean) | — | [<code>functionAlgebraImplication1_holds</code>](Part18.lean#L5) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part24.lean](Part24.lean) | — | [<code>functionAlgebraImplication3_holds</code>](Part24.lean#L6) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part26.lean](Part26.lean) | — | [<code>exists_conjugate_mem_adjoin</code>](Part26.lean#L6) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part12.lean](Part12.lean) | [<code>CosetConditionSet</code>](Part12.lean#L7) | [<code>limit_holds₂</code>](Part12.lean#L11) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part03.lean](Part03.lean) | [<code>CircleAroundPuncture</code>](Part03.lean#L8) | [<code>curveSegmentClass_pow</code>](Part03.lean#L59) | [Part02](Part02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>isCoveringMap_fibreProduct_to_base</code>](Part06.lean#L8) | [Part05](Part05.lean) |
| [Part15.lean](Part15.lean) | [<code>PolynomialConfMap</code>](Part15.lean#L10) | [<code>turnIsCircleImage_holds</code>](Part15.lean#L40) | [Part16](Part16.lean) |
| [Part27.lean](Part27.lean) | — | [<code>exists_conjugate_mem_OL</code>](Part27.lean#L6) | [Part26](Part26.lean) |
| [Part28.lean](Part28.lean) | [<code>DifferenceRatio</code>](Part28.lean#L15) | [<code>differenceRatio_mk</code>](Part28.lean#L23) | [Part26](Part26.lean) |
| [Part31.lean](Part31.lean) | — | [<code>profinitePow_properties</code>](Part31.lean#L9) | [GrothendieckTeichmuller/Part05](../../ProfiniteGroups/GrothendieckTeichmuller/Part05.lean) |
| [Part32.lean](Part32.lean) | [<code>CyclotomicCharacterLevelSet</code>](Part32.lean#L47) | [<code>exists_cyclotomicCharacter</code>](Part32.lean#L92) | [GrothendieckTeichmuller/Part05](../../ProfiniteGroups/GrothendieckTeichmuller/Part05.lean) |
| [Part20.lean](Part20.lean) | [<code>NormalFormCoordPoly</code>](Part20.lean#L12) | [<code>normalForm_difference_ratio</code>](Part20.lean#L33) | [GaloisAction/Part03](../../Statements/GaloisAction/Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>arc_holds₂</code>](Part01.lean#L11) | [Part03](Part03.lean) |
| [Part07.lean](Part07.lean) | — | [<code>finite_fibre_fibreProduct_to_base</code>](Part07.lean#L43) | [Part06](Part06.lean) |
| [Part29.lean](Part29.lean) | [<code>ModuliConjugation</code>](Part29.lean#L19) | [<code>exists_equiv_mk_of_ringEquiv</code>](Part29.lean#L28) | [Part28](Part28.lean) |
| [Part30.lean](Part30.lean) | — | [<code>pX1</code>](Part30.lean#L8) | [Part32](Part32.lean) |
| [Part21.lean](Part21.lean) | — | [<code>range_normalFormFreeCoord</code>](Part21.lean#L42) | [Part20](Part20.lean) |
| [Part04.lean](Part04.lean) | — | [<code>pC2</code>](Part04.lean#L5) | [Part07](Part07.lean) |
| [Part25.lean](Part25.lean) | — | [<code>pV4</code>](Part25.lean#L7) | [Part29](Part29.lean) |
| [Part22.lean](Part22.lean) | [<code>NormalFormGenerators</code>](Part22.lean#L11) | [<code>moduliFunctions_eq_adjoin_generators</code>](Part22.lean#L85) | [Part21](Part21.lean) |
| [Part23.lean](Part23.lean) | — | [<code>isVar_moduliFunctionAlgebra_of_subsingleton</code>](Part23.lean#L8) | [Part22](Part22.lean) |
| [Part19.lean](Part19.lean) | — | [<code>functionAlgebraImplication2_holds</code>](Part19.lean#L7) | [Part23](Part23.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 16 | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) → [GaloisAction/Part08](Part08.lean) |
| ProfiniteGroups | 2 | [GrothendieckTeichmuller/Part05](../../ProfiniteGroups/GrothendieckTeichmuller/Part05.lean) → [GaloisAction/Part31](Part31.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaloisAction/Part12](Part12.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 14 | [GaloisAction/Part01](Part01.lean) → [GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean) |
| GaloisActionLemmas | 2 | [GaloisAction/Part11](Part11.lean) → [GaloisActionLemmas/Part08](../GaloisActionLemmas/Part08.lean) |
