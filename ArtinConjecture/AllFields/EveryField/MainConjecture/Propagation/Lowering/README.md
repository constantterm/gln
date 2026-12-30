# Lowering

[Project guide](../../../../../../README.md) · [Up to Propagation](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Propagation.Lowering</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,008 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 77 theorem.

## Reading path

One exit from this directory is [RankOne](RankOne.lean), imported by [Purity/RankOneLetters/FlatOverTorus](../../../RankInduction/Purity/RankOneLetters/FlatOverTorus.lean). Follow that import in reverse to see the surrounding argument.

[Lowering/RankOne](RankOne.lean) → [RankOneLetters/FlatOverTorus](../../../RankInduction/Purity/RankOneLetters/FlatOverTorus.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `hecke_top`

In this directory, [Lowering.Representation](Representation.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v )$

The conclusion is

$$
D . \mathsf{hecke} \thinspace N \thinspace S \thinspace R \thinspace v \thinspace ( N + 1 ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hecke_top
    (v) :
    D.hecke N S R v (N + 1) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeWordOnStage"]
    m1["Representation"]
    m2["Rigid"]
    m3["FixedField"]
    m4["RankOne"]
    m5["Face"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Lowering.HeckeWordOnStage](HeckeWordOnStage.lean) · [Lowering.Representation](Representation.lean) · [Lowering.Rigid](Rigid.lean) · [PatchedComplexes.FixedField](../../../PatchedComplexes/FixedField.lean) · [Lowering.RankOne](RankOne.lean) · [Lowering.Face](Face.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>hor</code>](Algebra.lean#L9) | [<code>lift_word</code>](Algebra.lean#L124) | [Projectors/PolynomialAction](../../../PatchedComplexes/Projectors/PolynomialAction.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>up</code>](Kunneth.lean#L14) | [<code>exists_cross</code>](Kunneth.lean#L110) | [Projectors/DiagramChase](../../../PatchedComplexes/Projectors/DiagramChase.lean) |
| [HeckeWordOnStage.lean](HeckeWordOnStage.lean) | [<code>geo</code>](HeckeWordOnStage.lean#L11) | [<code>exists_roots</code>](HeckeWordOnStage.lean#L109) | [RankOne/DegreeZeroOperators](../../../../PatchedComplexes/RankOne/DegreeZeroOperators.lean) |
| [Rigid.lean](Rigid.lean) | — | [<code>flat_tors</code>](Rigid.lean#L101) | [PatchedChains/RankOne](../../../../PatchedComplexes/PatchedChains/RankOne.lean) |
| [Representation.lean](Representation.lean) | [<code>stageComplex₃</code>](Representation.lean#L17) | [<code>subsingleton_ocx_of_pos</code>](Representation.lean#L106) | [Rigid](Rigid.lean) |
| [Face.lean](Face.lean) | [<code>homActionAddHom</code>](Face.lean#L18) | [<code>acts_hecke</code>](Face.lean#L68) | [Representation](Representation.lean) |
| [RankOne.lean](RankOne.lean) | [<code>Resolved</code>](RankOne.lean#L81) | [<code>exists_cut</code>](RankOne.lean#L149) | [Representation](Representation.lean) |
| [Main.lean](Main.lean) | — | [<code>occursModPrime_lower_of_onFace</code>](Main.lean#L77) | [RankOne](RankOne.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 9 | [PatchedComplexes/FixedField](../../../PatchedComplexes/FixedField.lean) → [Lowering/Representation](Representation.lean) |
| Defs.lean | 1 | [Propagation/Defs](../Defs.lean) → [Lowering/RankOne](RankOne.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Lowering/Algebra](Algebra.lean) |
| KatzInitial.lean | 1 | [Propagation/KatzInitial](../KatzInitial.lean) → [Lowering/Main](Main.lean) |
| RigidSpaces | 1 | [ChangeOfCoefficients/Basic](../../../../RigidSpaces/ChangeOfCoefficients/Basic.lean) → [Lowering/Rigid](Rigid.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [Lowering/RankOne](RankOne.lean) → [RankOneLetters/FlatOverTorus](../../../RankInduction/Purity/RankOneLetters/FlatOverTorus.lean) |
| Lowering.lean | 1 | [Lowering/Main](Main.lean) → [Propagation/Lowering](../Lowering.lean) |
