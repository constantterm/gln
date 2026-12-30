# Kodaira Spencer

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.KodairaSpencer</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 250 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 18 theorem.

## Reading path

One exit from this directory is [Pairing](Pairing.lean), imported by [TeichmullerForms/Moduli/KodairaSpencer](../KodairaSpencer.lean). Follow that import in reverse to see the surrounding argument.

[KodairaSpencer/Pairing](Pairing.lean) → [Moduli/KodairaSpencer](../KodairaSpencer.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Pairing.lean](Pairing.lean#L234) at line 234

~~~lean
theorem kodairaSpencer_ringEquiv {δ' : Derivation k' K' K'} (hδ : ∀ c, δ' (σ c) = σ (δ c)) (hx : Transcendental K x)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pairing.lean](Pairing.lean) | [<code>IsLiftAt</code>](Pairing.lean#L11) | [<code>kodairaSpencer_ringEquiv</code>](Pairing.lean#L234) | [Moduli/Derivations](../Derivations.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivations.lean | 1 | [Moduli/Derivations](../Derivations.lean) → [KodairaSpencer/Pairing](Pairing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KodairaSpencer.lean | 1 | [KodairaSpencer/Pairing](Pairing.lean) → [Moduli/KodairaSpencer](../KodairaSpencer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
