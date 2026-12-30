# Stages

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Stages</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 927 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 inductive, 2 abbrev, 97 theorem.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [PatchedComplexes/PatchedChains/Bruhat](../PatchedChains/Bruhat.lean). Follow that import in reverse to see the surrounding argument.

[Stages/Characters](Characters.lean) → [PatchedChains/Bruhat](../PatchedChains/Bruhat.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lower_limCl`

In this directory, [Stages.Characters](Characters.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S \le T )$

- $( x : \forall i , \mathsf{StageIdeles} \thinspace F \thinspace i )$

The conclusion is

$$
\mathsf{lower} \thinspace h \thinspace ( \mathsf{limCl} \thinspace T \thinspace x ) = \mathsf{limCl} \thinspace S \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lower_limCl
    (h : S ≤ T)
    (x : ∀ i, StageIdeles F i) :
    lower h (limCl T x) = limCl S x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Supports"]
    m1["Characters"]
    m2["ClassFunctions"]
    m3["Stage"]
    m4["Operators"]
    m5["Units"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Stages.Supports](Supports.lean) · [Stages.Characters](Characters.lean) · [Stages.ClassFunctions](ClassFunctions.lean) · [OrdinaryChains.Stage](../../Complexes/OrdinaryChains/Stage.lean) · [Stages.Operators](Operators.lean) · [Stages.Units](Units.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HigmanCriterion.lean](HigmanCriterion.lean) | — | [<code>root_bound</code>](HigmanCriterion.lean#L85) | [ZetaOperator/FrameDefs](../../Complexes/ZetaOperator/FrameDefs.lean) |
| [ClassFunctions.lean](ClassFunctions.lean) | [<code>ClsLin</code>](ClassFunctions.lean#L38) | [<code>clsLin_zeta</code>](ClassFunctions.lean#L53) | [ZetaOperator/KroneckerKernel](../../Complexes/ZetaOperator/KroneckerKernel.lean) |
| [Defs.lean](Defs.lean) | [<code>StChains</code>](Defs.lean#L11) | — | [PatchedChains/Defs](../PatchedChains/Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>ord_split</code>](Basic.lean#L104) | [Defs](Defs.lean) |
| [TamePrime.lean](TamePrime.lean) | — | [<code>stageSwap</code>](TamePrime.lean#L10) | [Defs](Defs.lean) |
| [Supports.lean](Supports.lean) | [<code>Agree</code>](Supports.lean#L16) | [<code>agree_ignores</code>](Supports.lean#L105) | [Defs](Defs.lean) |
| [Characters.lean](Characters.lean) | [<code>StageRing.const</code>](Characters.lean#L156) | [<code>Approx.down</code>](Characters.lean#L215) | [Supports](Supports.lean) |
| [Operators.lean](Operators.lean) | [<code>stC</code>](Operators.lean#L12) | [<code>chr_eq</code>](Operators.lean#L47) | [Characters](Characters.lean) |
| [Units.lean](Units.lean) | [<code>UBasis</code>](Units.lean#L14) | [<code>real_katz_mem</code>](Units.lean#L52) | [Characters](Characters.lean) |
| [RingsAndCharacters.lean](RingsAndCharacters.lean) | — | [<code>UBasis.isStage</code>](RingsAndCharacters.lean#L24) | [Units](Units.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 11 | [OrdinaryChains/Positions](../../Complexes/OrdinaryChains/Positions.lean) → [Stages/Supports](Supports.lean) |
| Monodromy | 3 | [Monodromy/InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) → [Stages/RingsAndCharacters](RingsAndCharacters.lean) |
| Chains | 2 | [Chains/ToCochainComplex](../../Chains/ToCochainComplex.lean) → [Stages/ClassFunctions](ClassFunctions.lean) |
| Units | 2 | [Units/AnnihilatorIdeal](../Units/AnnihilatorIdeal.lean) → [Stages/Units](Units.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) → [Stages/RingsAndCharacters](RingsAndCharacters.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedChains | 12 | [Stages/Basic](Basic.lean) → [PatchedChains/Basic](../PatchedChains/Basic.lean) |
| SphereSpectrum | 6 | [Stages/Characters](Characters.lean) → [PatchedLimit/FirstPatching](../../SphereSpectrum/PatchedLimit/FirstPatching.lean) |
| AllFieldsProofs | 4 | [Stages/Characters](Characters.lean) → [LetterZeta/Lemmas](../../../AllFieldsProofs/BlockStep/LetterZeta/Lemmas.lean) |
| EveryField | 3 | [Stages/Basic](Basic.lean) → [Projectors/Supports](../../EveryField/PatchedComplexes/Projectors/Supports.lean) |
| Assembly | 1 | [Stages/Supports](Supports.lean) → [Assembly/Patching](../../Assembly/Patching.lean) |
