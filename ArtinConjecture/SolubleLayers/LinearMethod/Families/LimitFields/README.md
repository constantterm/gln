# Limit Fields

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.LimitFields</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,357 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 35 def, 7 structure, 1 class, 2 abbrev, 105 theorem.

## Reading path

One exit from this directory is [HeckeCharacters](HeckeCharacters.lean), imported by [Automorphy/ArithmeticHypotheses/TotallyComplex](../../../../AllFieldsProofs/EveryField/Automorphy/ArithmeticHypotheses/TotallyComplex.lean). Follow that import in reverse to see the surrounding argument.

[LimitFields/HeckeCharacters](HeckeCharacters.lean) → [ArithmeticHypotheses/TotallyComplex](../../../../AllFieldsProofs/EveryField/Automorphy/ArithmeticHypotheses/TotallyComplex.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `LimitFieldTwists.cc_unique`

In this directory, [LimitFields.AlgebraicTwists](AlgebraicTwists.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \pi : \mathsf{Form} \rbrace$

- $\lbrace \omega \thinspace \omega^{\prime} \rbrace$

- $( h : \mathsf{IsCC} \thinspace B \thinspace \pi \thinspace \omega )$

- $( h^{\prime} : \mathsf{IsCC} \thinspace B \thinspace \pi \thinspace \omega^{\prime} )$

The conclusion is

$$
\forall g \in \pi . G , \omega \thinspace g = \omega^{\prime} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LimitFieldTwists.cc_unique
    {π : Form}
    {ω ω'}
    (h : IsCC B π ω)
    (h' : IsCC B π ω') :
    ∀ g ∈ π.G, ω g = ω' g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicCharacters"]
    m1["AlgebraicTwists"]
    m2["Characters"]
    m3["TrivialCharacter"]
    m4["Approximation"]
    m5["Stage"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LimitFields.AlgebraicCharacters](AlgebraicCharacters.lean) · [LimitFields.AlgebraicTwists](AlgebraicTwists.lean) · [LimitFields.Characters](Characters.lean) · [CharacterMainConjecture.TrivialCharacter](../../../CharacterMainConjecture/TrivialCharacter.lean) · [LimitFields.Approximation](Approximation.lean) · [Values.Stage](../Values/Stage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitForms.lean](LimitForms.lean) | [<code>IsIso</code>](LimitForms.lean#L10) | — | [Overconvergence/ClassicalPoints](../Overconvergence/ClassicalPoints.lean) |
| [Sequences.lean](Sequences.lean) | [<code>App</code>](Sequences.lean#L76) | [<code>ae_le</code>](Sequences.lean#L126) | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) |
| [StageDefs.lean](StageDefs.lean) | [<code>Stage</code>](StageDefs.lean#L9) | — | [Theta/Functions](../Theta/Functions.lean) |
| [Characters.lean](Characters.lean) | [<code>hom</code>](Characters.lean#L61) | [<code>exists_limit</code>](Characters.lean#L121) | [Sequences](Sequences.lean) |
| [HeckeCharacters.lean](HeckeCharacters.lean) | [<code>primeUnit₄</code>](HeckeCharacters.lean#L87) | [<code>prod_loc_artin_eq_one</code>](HeckeCharacters.lean#L95) | [ZetaCocycles/AlgebraicCharacterExistence](../../../ZetaCocycles/AlgebraicCharacterExistence.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>_root_.ArtinSoluble.L.Fam.IsLift.fin_prod</code>](Reciprocity.lean#L149) | [HeckeCharacters](HeckeCharacters.lean) |
| [AlgebraicCharacters.lean](AlgebraicCharacters.lean) | — | [<code>IsBasic.exists_cc</code>](AlgebraicCharacters.lean#L66) | [Hypotheses/CuspForms](../Hypotheses/CuspForms.lean) |
| [AlgebraicTwists.lean](AlgebraicTwists.lean) | — | [<code>IsLim.hasL_iff_hasLim</code>](AlgebraicTwists.lean#L312) | [AlgebraicCharacters](AlgebraicCharacters.lean) |
| [Approximation.lean](Approximation.lean) | [<code>kernelClassSubgroup</code>](Approximation.lean#L15) | [<code>exists_approx</code>](Approximation.lean#L67) | [AlgebraicTwists](AlgebraicTwists.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 9 | [ZetaCocycles/AlgebraicCharacterExistence](../../../ZetaCocycles/AlgebraicCharacterExistence.lean) → [LimitFields/HeckeCharacters](HeckeCharacters.lean) |
| CharacterMainConjecture | 6 | [ClassFieldTheory/TateWeightFormula](../../../CharacterMainConjecture/ExplicitReciprocity/ClassFieldTheory/TateWeightFormula.lean) → [LimitFields/HeckeCharacters](HeckeCharacters.lean) |
| LimitFieldLemmas.lean | 3 | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) → [LimitFields/HeckeCharacters](HeckeCharacters.lean) |
| Theta | 3 | [Theta/Functions](../Theta/Functions.lean) → [LimitFields/AlgebraicCharacters](AlgebraicCharacters.lean) |
| BoundaryRing | 2 | [BoundaryRing/Characters](../../BoundaryRing/Characters.lean) → [LimitFields/AlgebraicTwists](AlgebraicTwists.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 7 | [LimitFields/AlgebraicTwists](AlgebraicTwists.lean) → [Parameters/OneField](../../Multivectors/Parameters/OneField.lean) |
| ZetaOperator | 7 | [LimitFields/AlgebraicCharacters](AlgebraicCharacters.lean) → [ZetaOperator/GaloisCentralCharacter](../../ZetaOperator/GaloisCentralCharacter.lean) |
| BaseChange | 4 | [LimitFields/AlgebraicCharacters](AlgebraicCharacters.lean) → [BaseChange/OneForm](../BaseChange/OneForm.lean) |
| RootNumber | 3 | [LimitFields/AlgebraicTwists](AlgebraicTwists.lean) → [RootNumber/AnticyclotomicTwist](../RootNumber/AnticyclotomicTwist.lean) |
| Scalars | 3 | [LimitFields/AlgebraicTwists](AlgebraicTwists.lean) → [Scalars/GlobalTwists](../Scalars/GlobalTwists.lean) |
