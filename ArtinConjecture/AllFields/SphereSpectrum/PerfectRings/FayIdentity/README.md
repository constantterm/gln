# Fay Identity

[Project guide](../../../../../README.md) · [Up to PerfectRings](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.PerfectRings.FayIdentity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 684 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 34 def, 2 structure, 2 abbrev, 1 instance, 5 theorem, 84 lemma.

## Reading path

One exit from this directory is [KroneckerCocycle](KroneckerCocycle.lean), imported by [PerfectRings/AdelicLine/Line](../AdelicLine/Line.lean). Follow that import in reverse to see the surrounding argument.

[FayIdentity/KroneckerCocycle](KroneckerCocycle.lean) → [AdelicLine/Line](../AdelicLine/Line.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_bump`

In this directory, [FayIdentity.RankOne](RankOne.lean#L58) gives the following lemma. Section variables and instances remain in scope.

The conclusion is

$$
\exists \psi : \mathsf{half} \thinspace P \to k , \mathsf{IsSch} \thinspace \psi \land \psi \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_bump :
    ∃ ψ : half P → k, IsSch ψ ∧ ψ 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KroneckerCocycle"]
    m1["RankOne"]
    m2["Combinatorics"]
    m3["RankTwo"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FayIdentity.KroneckerCocycle](KroneckerCocycle.lean) · [FayIdentity.RankOne](RankOne.lean) · [FayIdentity.Combinatorics](Combinatorics.lean) · [FayIdentity.RankTwo](RankTwo.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Combinatorics.lean](Combinatorics.lean) | [<code>Frame</code>](Combinatorics.lean#L110) | [<code>fay_identity_of_vanishing</code>](Combinatorics.lean#L170) | [PerfectRings/KroneckerFunctionDefs](../KroneckerFunctionDefs.lean) |
| [KroneckerCocycle.lean](KroneckerCocycle.lean) | [<code>I</code>](KroneckerCocycle.lean#L55) | [<code>hl_compl_act_eq_sum</code>](KroneckerCocycle.lean#L133) | [Affine/DirectSum](../../../Complexes/KroneckerClass/Affine/DirectSum.lean) |
| [RankOne.lean](RankOne.lean) | [<code>al</code>](RankOne.lean#L11) | [<code>scal</code>](RankOne.lean#L145) | [KroneckerCocycle](KroneckerCocycle.lean) |
| [RankTwo.lean](RankTwo.lean) | [<code>translationDifference₂</code>](RankTwo.lean#L12) | [<code>fay_identity</code>](RankTwo.lean#L157) | [RankOne](RankOne.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 2 | [Affine/DirectSum](../../../Complexes/KroneckerClass/Affine/DirectSum.lean) → [FayIdentity/KroneckerCocycle](KroneckerCocycle.lean) |
| HalfAdeles.lean | 1 | [PerfectRings/HalfAdeles](../HalfAdeles.lean) → [FayIdentity/KroneckerCocycle](KroneckerCocycle.lean) |
| KroneckerFunctionDefs.lean | 1 | [PerfectRings/KroneckerFunctionDefs](../KroneckerFunctionDefs.lean) → [FayIdentity/Combinatorics](Combinatorics.lean) |
| LocallyConstantFunctions.lean | 1 | [PerfectRings/LocallyConstantFunctions](../LocallyConstantFunctions.lean) → [FayIdentity/RankTwo](RankTwo.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteClassDefs.lean | 1 | [FayIdentity/KroneckerCocycle](KroneckerCocycle.lean) → [PerfectRings/AbsoluteClassDefs](../AbsoluteClassDefs.lean) |
| AdelicLine | 1 | [FayIdentity/KroneckerCocycle](KroneckerCocycle.lean) → [AdelicLine/Line](../AdelicLine/Line.lean) |
| KroneckerKernel.lean | 1 | [FayIdentity/RankTwo](RankTwo.lean) → [PerfectRings/KroneckerKernel](../KroneckerKernel.lean) |
