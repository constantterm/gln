# Fredholm

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.Fredholm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 428 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 29 theorem.

## Reading path

One exit from this directory is [SerreFredholmDeterminant](SerreFredholmDeterminant.lean), imported by [Units/Borel/Main](../Borel/Main.lean). Follow that import in reverse to see the surrounding argument.

[Fredholm/SerreFredholmDeterminant](SerreFredholmDeterminant.lean) → [Borel/Main](../Borel/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `length_zip`

In this directory, [Fredholm.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{List} \thinspace ( \sigma \to \mathsf{Fin} \thinspace p ) )$

- $( b : \tau \to \mathbb{N} )$

The conclusion is

$$
( \mathsf{zip} \thinspace w \thinspace b ) . \mathsf{length} = w . \mathsf{length}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem length_zip
    (w : List (σ → Fin p))
    (b : τ → ℕ) :
    (zip w b).length = w.length
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RieszResolventResidue"]
    m1["Main"]
    m2["CharacterSums"]
    m3["Words"]
    m4["ClosureProperties"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Fredholm.RieszResolventResidue](RieszResolventResidue.lean) · [Fredholm.Main](Main.lean) · [Automata.CharacterSums](../Automata/CharacterSums.lean) · [Automata.Words](../Automata/Words.lean) · [GeometricArrays.ClosureProperties](../GeometricArrays/ClosureProperties.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Below</code>](Defs.lean#L7) | — | <code>Mathlib.Analysis.Normed.Field.Ultra</code> |
| [ActionOnColumns.lean](ActionOnColumns.lean) | [<code>Col</code>](ActionOnColumns.lean#L42) | [<code>act_assoc</code>](ActionOnColumns.lean#L68) | [Defs](Defs.lean) |
| [HadamardJacobi.lean](HadamardJacobi.lean) | [<code>actOn</code>](HadamardJacobi.lean#L56) | [<code>exists_det_finite</code>](HadamardJacobi.lean#L58) | [Defs](Defs.lean) |
| [SerreFredholmDeterminant.lean](SerreFredholmDeterminant.lean) | — | [<code>exists_det</code>](SerreFredholmDeterminant.lean#L8) | [HadamardJacobi](HadamardJacobi.lean) |
| [RieszResolventResidue.lean](RieszResolventResidue.lean) | — | [<code>exists_limit</code>](RieszResolventResidue.lean#L31) | [SerreFredholmDeterminant](SerreFredholmDeterminant.lean) |
| [Main.lean](Main.lean) | [<code>zip</code>](Main.lean#L12) | [<code>Automatic.finsum</code>](Main.lean#L94) | [RieszResolventResidue](RieszResolventResidue.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automata | 2 | [Automata/CharacterSums](../Automata/CharacterSums.lean) → [Fredholm/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Borel | 1 | [Fredholm/SerreFredholmDeterminant](SerreFredholmDeterminant.lean) → [Borel/Main](../Borel/Main.lean) |
| GeometricArrays | 1 | [Fredholm/Main](Main.lean) → [GeometricArrays/ClosureProperties](../GeometricArrays/ClosureProperties.lean) |
