# Complex Multiplication

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.GaloisRepresentations.ComplexMultiplication</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 846 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [PadicEigenvectors](PadicEigenvectors.lean), imported by [Varieties/Centre/Path](../../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Centre/Path.lean). Follow that import in reverse to see the surrounding argument.

[ComplexMultiplication/PadicEigenvectors](PadicEigenvectors.lean) → [Centre/Path](../../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Centre/Path.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `CMRep.exists_prime`

In this directory, [ComplexMultiplication.TateIffHodge](TateIffHodge.lean#L165) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{CMRep} \thinspace X \thinspace b )$

- $\lbrace \xi : \mathsf{Mat} \thinspace \mathbb{R} \thinspace ( g + g ) \rbrace$

- $( h : \mathsf{IsHodgeMatrix} \thinspace b \thinspace I \thinspace \xi )$

The conclusion is

$$
\exists p : \mathbb{N} , p . \mathsf{Prime} \land \forall ( j : \mathbb{N} ) \thinspace ( w : \mathsf{Ten} \thinspace \mathbb{Z} \thinspace J \thinspace ( g + g ) ) , \mathsf{TateAt} \thinspace X \thinspace p \thinspace j \thinspace w \leftrightarrow \mathsf{IsHodgeTensor} \thinspace \xi \thinspace j \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem CMRep.exists_prime
    (D : CMRep X b)
    {ξ : Mat ℝ (g + g)}
    (h : IsHodgeMatrix b I ξ) :
    ∃ p : ℕ, p.Prime ∧ ∀ (j : ℕ) (w : Ten ℤ J (g + g)), TateAt X p j w ↔ IsHodgeTensor ξ j w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicCharacters"]
    m1["TateIffHodge"]
    m2["UnramifiedFinite"]
    m3["Main"]
    m4["MumfordTate<br/>TensorFromCore"]
    m5["SpecialPointHodgeTensors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ComplexMultiplication.PadicCharacters](PadicCharacters.lean) · [ComplexMultiplication.TateIffHodge](TateIffHodge.lean) · [PadicCharacters.UnramifiedFinite](../../ClassFieldTheory/PadicCharacters/UnramifiedFinite.lean) · [SplitPrimes.Main](../../NumberFields/SplitPrimes/Main.lean) · [ThetaModels.MumfordTateTensorFromCore](../../../ThetaModels/MumfordTateTensorFromCore.lean) · [ThetaModels.SpecialPointHodgeTensors](../../../ThetaModels/SpecialPointHodgeTensors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicEigenvectors.lean](PadicEigenvectors.lean) | — | [<code>eq_one_of_fixes_eigenvectors_zmod_pow</code>](PadicEigenvectors.lean#L133) | [TorsionRepresentations/LongOrbits](../TorsionRepresentations/LongOrbits.lean) |
| [PadicCharacters.lean](PadicCharacters.lean) | — | [<code>CMRep.exists_chars</code>](PadicCharacters.lean#L16) | [PadicEigenvectors](PadicEigenvectors.lean) |
| [TateIffHodge.lean](TateIffHodge.lean) | — | [<code>CMRep.exists_prime</code>](TateIffHodge.lean#L165) | [PadicCharacters](PadicCharacters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 4 | [HodgeTensors/Eigenbasis](../../Motives/HodgeTensors/Eigenbasis.lean) → [ComplexMultiplication/PadicEigenvectors](PadicEigenvectors.lean) |
| TorsionRepresentations | 2 | [TorsionRepresentations/LongOrbits](../TorsionRepresentations/LongOrbits.lean) → [ComplexMultiplication/PadicEigenvectors](PadicEigenvectors.lean) |
| ClassFieldTheory | 1 | [PadicCharacters/UnramifiedFinite](../../ClassFieldTheory/PadicCharacters/UnramifiedFinite.lean) → [ComplexMultiplication/TateIffHodge](TateIffHodge.lean) |
| NumberFields | 1 | [SplitPrimes/Main](../../NumberFields/SplitPrimes/Main.lean) → [ComplexMultiplication/TateIffHodge](TateIffHodge.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaModels | 2 | [ComplexMultiplication/TateIffHodge](TateIffHodge.lean) → [ThetaModels/MumfordTateTensorFromCore](../../../ThetaModels/MumfordTateTensorFromCore.lean) |
| AnabelianGeometry | 1 | [ComplexMultiplication/PadicEigenvectors](PadicEigenvectors.lean) → [Centre/Path](../../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Centre/Path.lean) |
