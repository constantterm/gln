# Tame Conductor

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.TameConductor</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 834 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClassFieldTheory/FunctionFieldReciprocity/Ramification](../FunctionFieldReciprocity/Ramification.lean). Follow that import in reverse to see the surrounding argument.

[TameConductor/Main](Main.lean) → [FunctionFieldReciprocity/Ramification](../FunctionFieldReciprocity/Ramification.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ne_top_of_below_ne_top₂`

In this directory, [TameConductor.NoRationalPlace](NoRationalPlace.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $\lbrace w : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) \rbrace$

- $\lbrace s : \mathbf{N1} \thinspace K \rbrace$

- $( \mathsf{hw} : \mathsf{HE} . \mathsf{below} \thinspace w = s )$

- $( \mathsf{hs} : s \ne \top )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
w \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_top_of_below_ne_top₂
    {K : Type}
    [Field K]
    {w : ValuationSubring (HE.Cl K)}
    {s : ValuationSubring K}
    (hw : HE.below w = s)
    (hs : s ≠ ⊤) :
    w ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["NoRationalPlace"]
    m2["InfinitelyManyPlaces"]
    m3["TransportStatements"]
    m4["DegreeOnePlace"]
    m5["InertiaFrobenius"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TameConductor.Defs](Defs.lean) · [TameConductor.NoRationalPlace](NoRationalPlace.lean) · [FunctionFieldPlaces.InfinitelyManyPlaces](../../Valuations/FunctionFieldPlaces/InfinitelyManyPlaces.lean) · [TameDescent.TransportStatements](../TameDescent/TransportStatements.lean) · [TameConductor.DegreeOnePlace](DegreeOnePlace.lean) · [TameConductor.InertiaFrobenius](InertiaFrobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>placeBelowValuationSubring₂</code>](Lemmas.lean#L69) | [<code>isHecke_mono</code>](Lemmas.lean#L65) | [FrobeniusElements/WellDefinedValue](../FrobeniusElements/WellDefinedValue.lean) |
| [RamifiedAtConductor.lean](RamifiedAtConductor.lean) | — | [<code>tame_character_ramified_at_conductor</code>](RamifiedAtConductor.lean#L14) | [Lemmas](Lemmas.lean) |
| [Reciprocity.lean](Reciprocity.lean) | [<code>TameConductorDescent</code>](Reciprocity.lean#L16) | [<code>tameCharacterConductor_of_descent</code>](Reciprocity.lean#L82) | [Lemmas](Lemmas.lean) |
| [RationalPlace.lean](RationalPlace.lean) | [<code>ideleAtPlace</code>](RationalPlace.lean#L46) | [<code>character_eq_one_on_inertia_of_rational_place</code>](RationalPlace.lean#L78) | [Reciprocity](Reciprocity.lean) |
| [Main.lean](Main.lean) | [<code>TameConductorNoRationalPlace</code>](Main.lean#L15) | [<code>tameCharacterConductor_of_noRationalPlace</code>](Main.lean#L39) | [RationalPlace](RationalPlace.lean) |
| [Defs.lean](Defs.lean) | [<code>InertiaFixesClosureConstants</code>](Defs.lean#L14) | — | [Main](Main.lean) |
| [NoRationalPlace.lean](NoRationalPlace.lean) | [<code>ConstantExtensionPlaceDegreeOne</code>](NoRationalPlace.lean#L25) | [<code>tameConductorNoRationalPlace_of_inertia_frobenius</code>](NoRationalPlace.lean#L59) | [Defs](Defs.lean) |
| [DegreeOnePlace.lean](DegreeOnePlace.lean) | — | [<code>primNDeg1_holds</code>](DegreeOnePlace.lean#L51) | [NoRationalPlace](NoRationalPlace.lean) |
| [InertiaFrobenius.lean](InertiaFrobenius.lean) | — | [<code>frobeniusOfFiniteExtension_holds</code>](InertiaFrobenius.lean#L26) | [NoRationalPlace](NoRationalPlace.lean) |
| [NoRationalPlaceReduction.lean](NoRationalPlaceReduction.lean) | — | [<code>primGNoRat_of_deg1</code>](NoRationalPlaceReduction.lean#L8) | [InertiaFrobenius](InertiaFrobenius.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 8 | [FunctionFieldPlaces/ExtensionToClosure](../../Valuations/FunctionFieldPlaces/ExtensionToClosure.lean) → [TameConductor/DegreeOnePlace](DegreeOnePlace.lean) |
| FundamentalGroups | 6 | [LevelTransport/Continuity](../../FundamentalGroups/LevelTransport/Continuity.lean) → [TameConductor/NoRationalPlace](NoRationalPlace.lean) |
| TameDescent | 4 | [TameDescent/DegreeCharacter](../TameDescent/DegreeCharacter.lean) → [TameConductor/DegreeOnePlace](DegreeOnePlace.lean) |
| FieldTheory | 3 | [ConstantExtensions/Existence](../../FieldTheory/ConstantExtensions/Existence.lean) → [TameConductor/NoRationalPlace](NoRationalPlace.lean) |
| LFunctions | 3 | [GeometricTower/PlaceDegree](../../LFunctions/GeometricTower/PlaceDegree.lean) → [TameConductor/NoRationalPlace](NoRationalPlace.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldReciprocity | 3 | [TameConductor/DegreeOnePlace](DegreeOnePlace.lean) → [FunctionFieldReciprocity/Ramification](../FunctionFieldReciprocity/Ramification.lean) |
