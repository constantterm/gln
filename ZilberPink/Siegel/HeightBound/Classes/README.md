# Classes

[Project guide](../../../../README.md) · [Up to HeightBound](../README.md)

<code>ZilberPink.Siegel.HeightBound.Classes</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,571 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 17 def, 61 theorem.

## Reading path

One exit from this directory is [AllClasses](AllClasses.lean), imported by [Siegel/Assembly/Main](../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Classes/AllClasses](AllClasses.lean) → [Assembly/Main](../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fin`

In this directory, [Classes.LevelFieldPlaces](LevelFieldPlaces.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $[ \mathsf{Finite} \thinspace \alpha ]$

- $( P : \alpha \to \mathsf{Prop} )$

The conclusion is

$$
\exists B : \mathsf{Finset} \thinspace \alpha , \forall a , a \in B \leftrightarrow P \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fin
    {α : Type}
    [Finite α]
    (P : α → Prop) :
    ∃ B : Finset α, ∀ a, a ∈ B ↔ P a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneratorValues"]
    m1["LevelFieldPlaces"]
    m2["Main"]
    m3["Part02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Classes.GeneratorValues](GeneratorValues.lean) · [Classes.LevelFieldPlaces](LevelFieldPlaces.lean) · [Assembly.Main](../../Assembly/Main.lean) · [EffectiveHeightBound.Part02](../../../SiegelEffective/EffectiveHeightBound/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratorValues.lean](GeneratorValues.lean) | [<code>key</code>](GeneratorValues.lean#L30) | [<code>le_two_pow_pow_of_le_exp_pow</code>](GeneratorValues.lean#L89) | [HeightBound/ArithmeticStatements](../ArithmeticStatements.lean) |
| [HeightBound.lean](HeightBound.lean) | — | [<code>ht_of</code>](HeightBound.lean#L93) | [HeightBound/ArithmeticStatements](../ArithmeticStatements.lean) |
| [PowerBounded.lean](PowerBounded.lean) | [<code>PowerBounded₂</code>](PowerBounded.lean#L8) | [<code>level_pos₂</code>](PowerBounded.lean#L104) | [HeightBound/ArithmeticStatements](../ArithmeticStatements.lean) |
| [LevelFieldPlaces.lean](LevelFieldPlaces.lean) | [<code>PlaceOfEmbedding₇</code>](LevelFieldPlaces.lean#L11) | [<code>levelFieldPlacesOfParts_holds</code>](LevelFieldPlaces.lean#L39) | [GeneratorValues](GeneratorValues.lean) |
| [ClassLemmas.lean](ClassLemmas.lean) | — | [<code>wrap</code>](ClassLemmas.lean#L191) | [PowerBounded](PowerBounded.lean) |
| [Height.lean](Height.lean) | — | [<code>smallPrimeNotDividing_holds</code>](Height.lean#L49) | [PowerBounded](PowerBounded.lean) |
| [OneClass.lean](OneClass.lean) | [<code>fR</code>](OneClass.lean#L9) | [<code>cls_of</code>](OneClass.lean#L172) | [PowerBounded](PowerBounded.lean) |
| [TwoKindsOfClasses.lean](TwoKindsOfClasses.lean) | [<code>R1</code>](TwoKindsOfClasses.lean#L9) | [<code>cl2</code>](TwoKindsOfClasses.lean#L151) | [ClassLemmas](ClassLemmas.lean) |
| [AllClasses.lean](AllClasses.lean) | [<code>R3</code>](AllClasses.lean#L9) | [<code>rad_of</code>](AllClasses.lean#L76) | [TwoKindsOfClasses](TwoKindsOfClasses.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticStatements.lean | 3 | [HeightBound/ArithmeticStatements](../ArithmeticStatements.lean) → [Classes/HeightBound](HeightBound.lean) |
| AuxiliaryFunction | 1 | [AuxiliaryFunction/Basic](../../AuxiliaryFunction/Basic.lean) → [Classes/GeneratorValues](GeneratorValues.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 7 | [Classes/Height](Height.lean) → [EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean) |
| Assembly | 5 | [Classes/AllClasses](AllClasses.lean) → [Assembly/Main](../../Assembly/Main.lean) |
| Branches | 1 | [Classes/GeneratorValues](GeneratorValues.lean) → [Branches/Basic](../Branches/Basic.lean) |
