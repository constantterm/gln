# Patched Chains

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.PatchedChains</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 993 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 6 abbrev, 57 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AllFields/EveryField/OrdinaryHypotheses](../../EveryField/OrdinaryHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[PatchedChains/Defs](Defs.lean) → [EveryField/OrdinaryHypotheses](../../EveryField/OrdinaryHypotheses.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isFamily_famOf`

In this directory, [PatchedChains.Basic](Basic.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \rbrace$

- $\lbrace I : \mathsf{ArtinAllFields} . \mathsf{Cx} . \mathsf{Pos} \thinspace ( F . \mathsf{StageField} \thinspace m ) \rbrace$

- $( h : \mathsf{ArtinAllFields} . \mathsf{Cx} . \mathsf{IsFamily} \thinspace N \thinspace I )$

The conclusion is

$$
( \forall v , I \thinspace v \subseteq . \mathsf{range} \thinspace N ) \land S . \mathsf{IsFamily} \thinspace ( \mathsf{famOf} \thinspace S \thinspace N \thinspace I )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isFamily_famOf
    {m}
    {I : ArtinAllFields.Cx.Pos (F.StageField m)}
    (h : ArtinAllFields.Cx.IsFamily N I) :
    (∀ v, I v ⊆ .range N) ∧ S.IsFamily (famOf S N I)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChange"]
    m1["PatchedChains.Basic"]
    m2["Stages.Basic"]
    m3["Operators"]
    m4["Main"]
    m5["Stalk"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PatchedChains.BaseChange](BaseChange.lean) · [PatchedChains.Basic](Basic.lean) · [Stages.Basic](../Stages/Basic.lean) · [Stages.Operators](../Stages/Operators.lean) · [PatchedChains.Main](Main.lean) · [KoszulRetracts.Stalk](../../EveryField/PatchedComplexes/KoszulRetracts/Stalk.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>KroneckerClassFamily.Std</code>](Defs.lean#L64) | [<code>KroneckerClassFamily.zetaKernel_eq_ker</code>](Defs.lean#L99) | [ZetaOperator/KroneckerKernel](../../Complexes/ZetaOperator/KroneckerKernel.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>real_ext</code>](BaseChange.lean#L32) | [Stages/Characters](../Stages/Characters.lean) |
| [Bruhat.lean](Bruhat.lean) | — | [<code>real_bruhat</code>](Bruhat.lean#L95) | [Stages/Characters](../Stages/Characters.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>real_conj</code>](Conjugation.lean#L33) | [Stages/Characters](../Stages/Characters.lean) |
| [Basic.lean](Basic.lean) | — | [<code>real_basic</code>](Basic.lean#L94) | [BaseChange](BaseChange.lean) |
| [Level.lean](Level.lean) | [<code>diamonds</code>](Level.lean#L17) | [<code>real_level</code>](Level.lean#L94) | [Stages/Operators](../Stages/Operators.lean) |
| [Transposition.lean](Transposition.lean) | — | [<code>real_swap</code>](Transposition.lean#L55) | [Level](Level.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>real_one</code>](RankOne.lean#L77) | [Stages/Units](../Stages/Units.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>exists_isXi</code>](Assembly.lean#L21) | [SphereSpectrum/Join](../../SphereSpectrum/Join.lean) |
| [Framing.lean](Framing.lean) | [<code>stOps</code>](Framing.lean#L55) | [<code>real_framed</code>](Framing.lean#L109) | [Stages/RingsAndCharacters](../Stages/RingsAndCharacters.lean) |
| [StandardKernels.lean](StandardKernels.lean) | — | [<code>real_katz_zeta</code>](StandardKernels.lean#L16) | [KatzMeasure/Hypotheses](../../Complexes/ZetaOperator/KatzMeasure/Hypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_imports</code>](Main.lean#L28) | [StandardKernels](StandardKernels.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stages | 12 | [Stages/Basic](../Stages/Basic.lean) → [PatchedChains/Basic](Basic.lean) |
| Complexes | 11 | [KroneckerClass/KatzMeasureDefs](../../Complexes/KroneckerClass/KatzMeasureDefs.lean) → [PatchedChains/Defs](Defs.lean) |
| Patching | 4 | [Patching/Hypotheses](../Patching/Hypotheses.lean) → [PatchedChains/Defs](Defs.lean) |
| RankOne | 3 | [RankOne/DegreeZeroOperators](../RankOne/DegreeZeroOperators.lean) → [PatchedChains/RankOne](RankOne.lean) |
| BaseChange | 2 | [Main/Assembly](../../BaseChange/Main/Assembly.lean) → [PatchedChains/Assembly](Assembly.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 5 | [PatchedChains/Defs](Defs.lean) → [EveryField/OrdinaryHypotheses](../../EveryField/OrdinaryHypotheses.lean) |
| Assembly | 3 | [PatchedChains/Assembly](Assembly.lean) → [Assembly/PatchedChains](../../Assembly/PatchedChains.lean) |
| SphereSpectrum | 2 | [PatchedChains/Defs](Defs.lean) → [PatchedLimit/FiniteToriDefs](../../SphereSpectrum/PatchedLimit/FiniteToriDefs.lean) |
| AllFieldsProofs | 1 | [PatchedChains/StandardKernels](StandardKernels.lean) → [LetterZeta/Main](../../../AllFieldsProofs/BlockStep/LetterZeta/Main.lean) |
| CompletedBaseChange | 1 | [PatchedChains/Defs](Defs.lean) → [CompletedBaseChange/OrdinaryChains](../CompletedBaseChange/OrdinaryChains.lean) |
