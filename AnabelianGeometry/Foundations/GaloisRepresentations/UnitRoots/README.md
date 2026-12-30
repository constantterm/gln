# Unit Roots

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.UnitRoots</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 202 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 1 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Statements/UnitRootCharacters/KummerCover](../../Statements/UnitRootCharacters/KummerCover.lean). Follow that import in reverse to see the surrounding argument.

[UnitRoots/Part02](Part02.lean) → [UnitRootCharacters/KummerCover](../../Statements/UnitRootCharacters/KummerCover.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L17) at line 17

~~~lean
def AreRepresentationLinkedElements (αY αX : HE.Cl K) : Prop := ∃ (a a' b x₁ x₂ : ℕ) (X' Y' : Cv K) (C' : _) (y : HE.Cl K) (ρ : Fin 1 → (Y'.G →* G2 l)) (V : Fin 1 → (X'.G →* G2 l)), IsConstantFieldExten…
~~~

From [Part04.lean](Part04.lean#L15) at line 15

~~~lean
def UnitRootPlaceSetExists : Prop := ForallTeichmullerPlaceData fun p l _ _ K _ _ 𝒪 r₀ θ => ∀ X₀ : Cv K, FiniteDimensional K X₀.F → X₀.S.Finite → ∃ S₁ : Set (ValuationSubring X₀.F), S₁.Finite ∧ X₀.S ⊆ S₁ ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerElement.lean](KummerElement.lean) | [<code>IsUnitRootKummerElement₂</code>](KummerElement.lean#L14) | [<code>kummerElement_congr</code>](KummerElement.lean#L24) | [Tripod/SmallImage](../../Statements/Tripod/SmallImage.lean) |
| [Part04.lean](Part04.lean) | [<code>UnitRootPlaceSetExists</code>](Part04.lean#L15) | — | [KummerElement](KummerElement.lean) |
| [Part03.lean](Part03.lean) | [<code>ExistsCurvePairRepresentation</code>](Part03.lean#L16) | — | [KummerElement](KummerElement.lean) |
| [Part01.lean](Part01.lean) | [<code>P3b</code>](Part01.lean#L16) | — | [Part03](Part03.lean) |
| [Part02.lean](Part02.lean) | [<code>AreRepresentationLinkedElements</code>](Part02.lean#L17) | — | [Part01](Part01.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Tripod/SmallImage](../../Statements/Tripod/SmallImage.lean) → [UnitRoots/Part04](Part04.lean) |
| LFunctions | 2 | [CharacterSums/FrobeniusUnitRoots](../../LFunctions/CharacterSums/FrobeniusUnitRoots.lean) → [UnitRoots/Part02](Part02.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [UnitRoots/Part02](Part02.lean) → [UnitRootCharacters/KummerCover](../../Statements/UnitRootCharacters/KummerCover.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
