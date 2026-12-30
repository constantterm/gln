# Pencil

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Pencil</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 640 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 4 instance, 69 theorem.

## Reading path

One exit from this directory is [DividedDifferences](DividedDifferences.lean), imported by [Continuation/WildCollision/DualBases](../WildCollision/DualBases.lean). Follow that import in reverse to see the surrounding argument.

[Pencil/DividedDifferences](DividedDifferences.lean) → [WildCollision/DualBases](../WildCollision/DualBases.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_sigma`

In this directory, [Pencil.DividedDifferences](DividedDifferences.lean#L158) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : S . \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `HasSplitArtinAndInjectiveUnits`.

The conclusion is

$$
\exists a : S . U_{0} , S . \mathsf{kummerClass} \thinspace a = F . \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sigma
    (hS : S.HasSplitArtinAndInjectiveUnits) :
    ∃ a : S.U₀, S.kummerClass a = F.σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterPoints"]
    m1["DividedDifferences"]
    m2["Lemmas"]
    m3["UnitsKummerClasses"]
    m4["Basic"]
    m5["DualBases"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Monodromy.CharacterPoints](../../../Monodromy/CharacterPoints.lean) · [Pencil.DividedDifferences](DividedDifferences.lean) · [Monodromy.Lemmas](../../../Monodromy/Lemmas.lean) · [Towers.UnitsKummerClasses](../../../BaseChange/Towers/UnitsKummerClasses.lean) · [Pencil.Basic](Basic.lean) · [WildCollision.DualBases](../WildCollision/DualBases.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DividedDifferences.lean](DividedDifferences.lean) | [<code>IsTw</code>](DividedDifferences.lean#L92) | [<code>torsion_of_wild</code>](DividedDifferences.lean#L171) | [Towers/UnitsKummerClasses](../../../BaseChange/Towers/UnitsKummerClasses.lean) |
| [Basic.lean](Basic.lean) | [<code>Δ</code>](Basic.lean#L82) | [<code>presents</code>](Basic.lean#L205) | [DividedDifferences](DividedDifferences.lean) |
| [TripleProduct.lean](TripleProduct.lean) | [<code>Model</code>](TripleProduct.lean#L24) | [<code>mod_p</code>](TripleProduct.lean#L209) | [Basic](Basic.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 3 | [Cone/Main](../Cone/Main.lean) → [Pencil/Basic](Basic.lean) |
| GaloisPoints | 3 | [GaloisPoints/LocalGenerators](../../../GaloisPoints/LocalGenerators.lean) → [Pencil/DividedDifferences](DividedDifferences.lean) |
| Monodromy | 3 | [Monodromy/CharacterPoints](../../../Monodromy/CharacterPoints.lean) → [Pencil/DividedDifferences](DividedDifferences.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../../BaseChange/Towers/UnitsKummerClasses.lean) → [Pencil/DividedDifferences](DividedDifferences.lean) |
| Law | 1 | [Law/Adjugate](../Law/Adjugate.lean) → [Pencil/TripleProduct](TripleProduct.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conormal | 8 | [Pencil/Basic](Basic.lean) → [Conormal/XiFunction](../Conormal/XiFunction.lean) |
| Crossing | 3 | [Pencil/Basic](Basic.lean) → [Crossing/Derivatives](../Crossing/Derivatives.lean) |
| EveryField | 2 | [Pencil/Basic](Basic.lean) → [FaceLemmas/XiLemmas](../../../EveryField/RankInduction/Purity/FaceLemmas/XiLemmas.lean) |
| WildCollision | 2 | [Pencil/DividedDifferences](DividedDifferences.lean) → [WildCollision/DualBases](../WildCollision/DualBases.lean) |
| Collisions | 1 | [Pencil/Basic](Basic.lean) → [Collisions/Corank](../Collisions/Corank.lean) |
