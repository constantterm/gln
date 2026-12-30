# Transport Surjective

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.TransportSurjective</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,061 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/HarmonicForms/Main](../HarmonicForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[TransportSurjective/Main](Main.lean) → [HarmonicForms/Main](../HarmonicForms/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem ArtinGalois.HarmonicFormComparison.formTransportSurjective_holds : ArtinGalois.HarmonicFormComparison.FormTransportSurjective := by
~~~

From [CochainFromFrame.lean](CochainFromFrame.lean#L137) at line 137

~~~lean
theorem twc_eq_one_of_fst_eq_one {h : RamanujanSelberg.G D.K D.N} (h1 : ∀ a b, (h.val a b).1 = if a = b then 1 else 0) (κ : D.K →+* ℂ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientIdentification.lean](CoefficientIdentification.lean) | — | [<code>ev_K</code>](CoefficientIdentification.lean#L155) | [HarmonicForms/TransportSurjective](../../Statements/HarmonicForms/TransportSurjective.lean) |
| [Identification.lean](Identification.lean) | — | [<code>coord</code>](Identification.lean#L194) | [HarmonicForms/TransportSurjective](../../Statements/HarmonicForms/TransportSurjective.lean) |
| [MaximalCompact.lean](MaximalCompact.lean) | [<code>CoordinateRealAlgHom</code>](MaximalCompact.lean#L18) | [<code>adY</code>](MaximalCompact.lean#L84) | [Identification](Identification.lean) |
| [FrameCoordinates.lean](FrameCoordinates.lean) | — | [<code>tw_inf</code>](FrameCoordinates.lean#L104) | [MaximalCompact](MaximalCompact.lean) |
| [SmoothnessTwist.lean](SmoothnessTwist.lean) | [<code>Gex</code>](SmoothnessTwist.lean#L21) | [<code>tw_lev</code>](SmoothnessTwist.lean#L126) | [FrameCoordinates](FrameCoordinates.lean) |
| [CochainFromFrame.lean](CochainFromFrame.lean) | [<code>mkAlt</code>](CochainFromFrame.lean#L11) | [<code>twc_eq_one_of_fst_eq_one</code>](CochainFromFrame.lean#L137) | [SmoothnessTwist](SmoothnessTwist.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.formTransportSurjective_holds</code>](Main.lean#L12) | [CochainFromFrame](CochainFromFrame.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormTransport | 4 | [FormTransport/Injective](../FormTransport/Injective.lean) → [TransportSurjective/CochainFromFrame](CochainFromFrame.lean) |
| DeterminantTwist | 2 | [DeterminantTwist/IntertwiningDerivative](../DeterminantTwist/IntertwiningDerivative.lean) → [TransportSurjective/CoefficientIdentification](CoefficientIdentification.lean) |
| Statements | 2 | [HarmonicForms/TransportSurjective](../../Statements/HarmonicForms/TransportSurjective.lean) → [TransportSurjective/CoefficientIdentification](CoefficientIdentification.lean) |
| GaloisChainMap | 1 | [GaloisChainMap/CoordinatePermutation](../GaloisChainMap/CoordinatePermutation.lean) → [TransportSurjective/SmoothnessTwist](SmoothnessTwist.lean) |
| Reciprocity | 1 | [RayClassCharacters/ProductFormula](../../../../Reciprocity/RegularWeight/ClassFieldTheory/RayClassCharacters/ProductFormula.lean) → [TransportSurjective/Identification](Identification.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicForms | 1 | [TransportSurjective/Main](Main.lean) → [HarmonicForms/Main](../HarmonicForms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
