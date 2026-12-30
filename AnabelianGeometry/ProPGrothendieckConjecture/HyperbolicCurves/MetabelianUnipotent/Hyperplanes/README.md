# Hyperplanes

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.Hyperplanes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 591 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part05](../../Assembly/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Hyperplanes/Main](Main.lean) → [Assembly/Part05](../../Assembly/Part05.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem scalarOnFormsGeneral_of_existsOtherParameter (kt : ProPGrothendieck.HyperbolicCurves.NonhyperellipticGenusSixCondition) (d2p : ProPGrothendieck.HyperbolicCurves.D2') (g3 : ProPGrothendieck.Hyper…
~~~

From [DegreeOne.lean](DegreeOne.lean#L140) at line 140

~~~lean
theorem formKernel_preserved_degree_one (w : ∀ l, A.HasWeight₂ ⊤ 1 l → A.bz 1 (ξ l) = 0) (hk : A.PreservesOrthogonalVanishing x ξ) {l} (z : NodalCurveWithGroup.IsCharacterCocyclePair ⊤ 1 l) (o : A.bz 1 …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkedPlaces.lean](MarkedPlaces.lean) | — | [<code>hyperplanes_ne_of_unmarked_marked_place</code>](MarkedPlaces.lean#L8) | [Forms/TwistedCanonical](../Forms/TwistedCanonical.lean) |
| [ScalarOnForms.lean](ScalarOnForms.lean) | [<code>IsWeightedCocycleBasis</code>](ScalarOnForms.lean#L14) | [<code>scalar_on_forms_of_preserves_hyperplanes</code>](ScalarOnForms.lean#L116) | [Assembly/ThreePoints](../../Assembly/ThreePoints.lean) |
| [DegreeOne.lean](DegreeOne.lean) | — | [<code>formKernel_preserved_degree_one</code>](DegreeOne.lean#L140) | [ScalarOnForms](ScalarOnForms.lean) |
| [Degrees.lean](Degrees.lean) | [<code>vecMulBasisMap</code>](Degrees.lean#L48) | [<code>galois_equivariant_of_eigen_weightedGaloisAction</code>](Degrees.lean#L82) | [ScalarOnForms](ScalarOnForms.lean) |
| [Main.lean](Main.lean) | — | [<code>scalarOnFormsGeneral_of_existsOtherParameter</code>](Main.lean#L8) | [Degrees](Degrees.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 2 | [Forms/TwistedCanonical](../Forms/TwistedCanonical.lean) → [Hyperplanes/MarkedPlaces](MarkedPlaces.lean) |
| Propositions | 2 | [Propositions/SmallRepresentations](../Propositions/SmallRepresentations.lean) → [Hyperplanes/MarkedPlaces](MarkedPlaces.lean) |
| Assembly | 1 | [Assembly/ThreePoints](../../Assembly/ThreePoints.lean) → [Hyperplanes/ScalarOnForms](ScalarOnForms.lean) |
| BigImage | 1 | [BigImage/CohomologyAction](../../BigImage/CohomologyAction.lean) → [Hyperplanes/Degrees](Degrees.lean) |
| KernelTrace | 1 | [KernelTrace/ProductActions](../KernelTrace/ProductActions.lean) → [Hyperplanes/Degrees](Degrees.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Hyperplanes/Main](Main.lean) → [Assembly/Part05](../../Assembly/Part05.lean) |
| OpenCurves | 1 | [Hyperplanes/DegreeOne](DegreeOne.lean) → [OpenCurves/LineLemmas](../OpenCurves/LineLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
