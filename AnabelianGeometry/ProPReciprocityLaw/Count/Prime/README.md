# Prime

[Project guide](../../../../README.md) · [Up to Count](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Count.Prime</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 544 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 51 theorem.

## Reading path

One exit from this directory is [Parts](Parts.lean), imported by [ProPReciprocityLaw/Count/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Prime/Parts](Parts.lean) → [Count/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `compress_apply`

In this directory, [Prime.Parts](Parts.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Mat} \thinspace ( g + g ) \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{compress} \thinspace R \thinspace X = R . \mathsf{proj} \cdot X \cdot R . \mathsf{incl}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem compress_apply
    (X : Mat (g + g) ℂ) :
    compress R X = R.proj * X * R.incl
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MumfordTate"]
    m1["Parts"]
    m2["Reduction"]
    m3["Conjugates"]
    m4["Main"]
    m5["IndependenceOfEll"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Prime.MumfordTate](MumfordTate.lean) · [Prime.Parts](Parts.lean) · [Count.Reduction](../Reduction.lean) · [Varieties.Conjugates](../../Family/Varieties/Conjugates.lean) · [Count.Main](../Main.lean) · [TateModule.IndependenceOfEll](../../PrimeTwo/TateModule/IndependenceOfEll.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Closure.lean](Closure.lean) | [<code>polynomials</code>](Closure.lean#L13) | [<code>isLinked_map</code>](Closure.lean#L170) | [Count/Defs](../Defs.lean) |
| [Action.lean](Action.lean) | [<code>IsAction</code>](Action.lean#L37) | [<code>conj</code>](Action.lean#L62) | [Galois/Products](../../../TeichmullerForms/Siegel/Galois/Products.lean) |
| [ThetaPoint.lean](ThetaPoint.lean) | — | [<code>IsAction.exists_pt</code>](ThetaPoint.lean#L73) | [Action](Action.lean) |
| [MumfordTate.lean](MumfordTate.lean) | [<code>component</code>](MumfordTate.lean#L34) | [<code>IsAction.specialises_pair</code>](MumfordTate.lean#L56) | [ThetaPoint](ThetaPoint.lean) |
| [Parts.lean](Parts.lean) | [<code>compress</code>](Parts.lean#L36) | [<code>independentOfPrime_of_core</code>](Parts.lean#L136) | [MumfordTate](MumfordTate.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [ThetaModels/MumfordTateFromCore](../../../../AbelianVarieties/MumfordTate/ThetaModels/MumfordTateFromCore.lean) → [Prime/MumfordTate](MumfordTate.lean) |
| Defs.lean | 2 | [Count/Defs](../Defs.lean) → [Prime/Closure](Closure.lean) |
| Family | 1 | [Varieties/Conjugates](../../Family/Varieties/Conjugates.lean) → [Prime/Parts](Parts.lean) |
| Motives | 1 | [Motives/FaltingsDictionary](../../Motives/FaltingsDictionary.lean) → [Prime/ThetaPoint](ThetaPoint.lean) |
| Reduction.lean | 1 | [Count/Reduction](../Reduction.lean) → [Prime/Parts](Parts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Prime/Parts](Parts.lean) → [Count/Main](../Main.lean) |
| PrimeTwo | 1 | [Prime/Parts](Parts.lean) → [TateModule/IndependenceOfEll](../../PrimeTwo/TateModule/IndependenceOfEll.lean) |
