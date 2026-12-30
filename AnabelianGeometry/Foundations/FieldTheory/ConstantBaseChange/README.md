# Constant Base Change

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.ConstantBaseChange</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,007 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 48 theorem.

## Reading path

One exit from this directory is [FiniteFieldCard](FiniteFieldCard.lean), imported by [FieldTheory/FunctionFieldBasics/UniqueZero](../FunctionFieldBasics/UniqueZero.lean). Follow that import in reverse to see the surrounding argument.

[ConstantBaseChange/FiniteFieldCard](FiniteFieldCard.lean) → [FunctionFieldBasics/UniqueZero](../FunctionFieldBasics/UniqueZero.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_iff_mem_and_inv_mem₂₀`

In this directory, [ConstantBaseChange.RootApproximation](RootApproximation.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace M ]$

- $( v : \mathbf{N1} \thinspace M )$

- $( x : M )$

- $( \mathsf{hx} : x \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
v . \mathsf{valuation} \thinspace x = 1 \leftrightarrow x \in v \land x^{-1} \in v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_iff_mem_and_inv_mem₂₀
    {M : Type}
    [Field M]
    (v : ValuationSubring M)
    (x : M)
    (hx : x ≠ 0) :
    v.valuation x = 1 ↔ x ∈ v ∧ x⁻¹ ∈ v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["RootApproximation"]
    m2["FiniteFieldCard"]
    m3["NonzeroRoots"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ConstantBaseChange.Part01](Part01.lean) · [ConstantBaseChange.RootApproximation](RootApproximation.lean) · [ConstantBaseChange.FiniteFieldCard](FiniteFieldCard.lean) · [ConstantBaseChange.NonzeroRoots](NonzeroRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>BCPick</code>](Main.lean#L13) | [<code>baseChange_of_extension_of_choice</code>](Main.lean#L30) | [ConstantExtension/Defs04](../../Curves/ConstantExtension/Defs04.lean) |
| [Statement.lean](Statement.lean) | [<code>placesOverSet₂</code>](Statement.lean#L12) | — | [Main](Main.lean) |
| [ExtensionChoice.lean](ExtensionChoice.lean) | — | [<code>extensionChoice_of_rationalPlaceEnlargement</code>](ExtensionChoice.lean#L20) | [Statement](Statement.lean) |
| [RootsOfUnityValuation.lean](RootsOfUnityValuation.lean) | — | [<code>valuation_eq_one_of_pow_eq_self₅</code>](RootsOfUnityValuation.lean#L55) | [ConstantExtension/Defs](../ConstantExtension/Defs.lean) |
| [Part01.lean](Part01.lean) | [<code>constantsToConstantExtension</code>](Part01.lean#L53) | [<code>splits_map_constantsToConstantExtension</code>](Part01.lean#L64) | [RootsOfUnityValuation](RootsOfUnityValuation.lean) |
| [RootApproximation.lean](RootApproximation.lean) | — | [<code>valuation_eval_lt_one_of_near_root</code>](RootApproximation.lean#L94) | [Part01](Part01.lean) |
| [FiniteFieldCard.lean](FiniteFieldCard.lean) | — | [<code>exists_natCard_eq_char_pow</code>](FiniteFieldCard.lean#L55) | [RootApproximation](RootApproximation.lean) |
| [NonzeroRoots.lean](NonzeroRoots.lean) | [<code>nonzeroRootsInExtension</code>](NonzeroRoots.lean#L31) | [<code>SS_constantsPreimage_eq</code>](NonzeroRoots.lean#L70) | [RootApproximation](RootApproximation.lean) |
| [Part02.lean](Part02.lean) | [<code>constantExtensionInclusion₂</code>](Part02.lean#L18) | [<code>comap_ne_top_and_valuation_ne_one</code>](Part02.lean#L45) | [NonzeroRoots](NonzeroRoots.lean) |
| [FinitelyManyPlaces.lean](FinitelyManyPlaces.lean) | — | [<code>extraPlacesOfRoots_finite</code>](FinitelyManyPlaces.lean#L44) | [Part02](Part02.lean) |
| [RationalPlaces.lean](RationalPlaces.lean) | — | [<code>hasRationalPlaceData_constantExtension</code>](RationalPlaces.lean#L12) | [FinitelyManyPlaces](FinitelyManyPlaces.lean) |
| [MonogenicChoice.lean](MonogenicChoice.lean) | — | [<code>exists_finite_places_constantExtension</code>](MonogenicChoice.lean#L12) | [RationalPlaces](RationalPlaces.lean) |
| [GoodExtension.lean](GoodExtension.lean) | — | [<code>existsRationalPlaceEnlargement_of_parts</code>](GoodExtension.lean#L28) | [MonogenicChoice](MonogenicChoice.lean) |
| [FromGaloisClosure.lean](FromGaloisClosure.lean) | — | [<code>extensionChoice_of_galoisClosure</code>](FromGaloisClosure.lean#L12) | [ConstantBaseChange/ChoiceAssembly](../../Assembly/ConstantBaseChange/ChoiceAssembly.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) → [ConstantBaseChange/Main](Main.lean) |
| Valuations | 2 | [PlacesAbove/Statement](../../Valuations/PlacesAbove/Statement.lean) → [ConstantBaseChange/RootsOfUnityValuation](RootsOfUnityValuation.lean) |
| ConstantExtension | 1 | [ConstantExtension/Defs](../ConstantExtension/Defs.lean) → [ConstantBaseChange/RootsOfUnityValuation](RootsOfUnityValuation.lean) |
| Curves | 1 | [ConstantExtension/Defs04](../../Curves/ConstantExtension/Defs04.lean) → [ConstantBaseChange/Main](Main.lean) |
| MonogenicModel | 1 | [MonogenicModel/Main](../MonogenicModel/Main.lean) → [ConstantBaseChange/FromGaloisClosure](FromGaloisClosure.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [ConstantBaseChange/FromGaloisClosure](FromGaloisClosure.lean) → [ConstantBaseChange/FromResidueFields](../../Assembly/ConstantBaseChange/FromResidueFields.lean) |
| FunctionFieldBasics | 2 | [ConstantBaseChange/FiniteFieldCard](FiniteFieldCard.lean) → [FunctionFieldBasics/UniqueZero](../FunctionFieldBasics/UniqueZero.lean) |
| ConstantExtension | 1 | [ConstantBaseChange/Statement](Statement.lean) → [ConstantExtension/Defs](../ConstantExtension/Defs.lean) |
