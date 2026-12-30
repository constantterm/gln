# Local Models

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.LocalModels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 156 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalModels/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ex_fn`

In a related module on the import path, [SatakeParameters.Nonzero](../../EigenvectorFromZeros/SatakeParameters/Nonzero.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $( h : a . \mathsf{card} = m )$

The conclusion is

$$
\exists b : \mathsf{Fin} \thinspace m \to \mathbb{C} , \mathsf{Finset} . \mathsf{univ} . \mathsf{val} . \mathsf{map} \thinspace b = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_fn
    {a : Multiset ℂ}
    (h : a.card = m) :
    ∃ b : Fin m → ℂ, Finset.univ.val.map b = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Nonzero"]
    m1["Main"]
    m2["Translation"]
    m3["CompactBoxes"]
    m4["HaarMeasure"]
    m5["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[SatakeParameters.Nonzero](../../EigenvectorFromZeros/SatakeParameters/Nonzero.lean) · [LocalModels.Main](Main.lean) · [LocalModels.Translation](Translation.lean) · [Adeles.CompactBoxes](../../AdelicAnalysis/Adeles/CompactBoxes.lean) · [Adeles.HaarMeasure](../../AdelicAnalysis/Adeles/HaarMeasure.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Translation.lean](Translation.lean) | — | [<code>localModel_translate</code>](Translation.lean#L37) | [GammaMultiplicativity/IdeleClassTwists](../../../GammaMultiplicativity/IdeleClassTwists.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L21) | [Translation](Translation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 6 | [Adeles/CompactBoxes](../../AdelicAnalysis/Adeles/CompactBoxes.lean) → [LocalModels/Main](Main.lean) |
| LocalZetaFunction | 3 | [Levels/Conjugation](../../LocalZetaFunction/Levels/Conjugation.lean) → [LocalModels/Main](Main.lean) |
| AlgebraicNumberTheory | 1 | [PlaceNorms/Part01](../../AlgebraicNumberTheory/PlaceNorms/Part01.lean) → [LocalModels/Main](Main.lean) |
| EigenvectorFromZeros | 1 | [SatakeParameters/Nonzero](../../EigenvectorFromZeros/SatakeParameters/Nonzero.lean) → [LocalModels/Main](Main.lean) |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/IdeleClassTwists](../../../GammaMultiplicativity/IdeleClassTwists.lean) → [LocalModels/Translation](Translation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteTemperedness | 2 | [LocalModels/Translation](Translation.lean) → [AdaptedVector/Main](../../FiniteTemperedness/AdaptedVector/Main.lean) |
| EveryPlace | 1 | [LocalModels/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
