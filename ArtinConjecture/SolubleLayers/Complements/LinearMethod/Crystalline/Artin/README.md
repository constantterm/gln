# Artin

[Project guide](../../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Crystalline.Artin</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Jet](Jet.lean), imported by [Crystalline/Kurihara/Artin](../Kurihara/Artin.lean). Follow that import in reverse to see the surrounding argument.

[Artin/Jet](Jet.lean) → [Kurihara/Artin](../Kurihara/Artin.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Jet.lean](Jet.lean#L24) at line 24

~~~lean
theorem jet_swap (eV : V₁ = V) (M : OnJet C V 𝔏 X q κ η) (M₁ : OnJet C V₁ 𝔏₁ X₁ q₁ κ η₁) (hκ : IsPoint κ) (hV : V.IsNormalisedByLocalModel) (le : L₁ ≤ L) (j : Λ₁ →+* Λ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jet.lean](Jet.lean) | — | [<code>jet_swap</code>](Jet.lean#L24) | [ArtinFormalism/Jet](../../../../LinearMethod/Crystalline/ArtinFormalism/Jet.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [ArtinFormalism/Jet](../../../../LinearMethod/Crystalline/ArtinFormalism/Jet.lean) → [Artin/Jet](Jet.lean) |
| Multivectors | 1 | [Multivectors/ArtinTwist](../../Multivectors/ArtinTwist.lean) → [Artin/Jet](Jet.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kurihara | 1 | [Artin/Jet](Jet.lean) → [Kurihara/Artin](../Kurihara/Artin.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
