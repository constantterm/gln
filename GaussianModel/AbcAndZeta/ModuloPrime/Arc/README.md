# Arc

[Project guide](../../../../README.md) · [Up to ModuloPrime](../README.md)

<code>GaussianModel.AbcAndZeta.ModuloPrime.Arc</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 345 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 32 theorem.

## Reading path

One exit from this directory is [CharactersOverArc](CharactersOverArc.lean), imported by [ModuloPrime/SpectralMeasure/Main](../SpectralMeasure/Main.lean). Follow that import in reverse to see the surrounding argument.

[Arc/CharactersOverArc](CharactersOverArc.lean) → [SpectralMeasure/Main](../SpectralMeasure/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharactersOverArc.lean](CharactersOverArc.lean#L150) at line 150

~~~lean
theorem keepArc_eq_outerPart_inf (killed : p·Y = ⊥) : T s 1 Y = outerPart e (Ici s) ⊓ Y := by
~~~

From [ResidueReduction.lean](ResidueReduction.lean#L30) at line 30

~~~lean
theorem reduction_reduction {q : ℕ} (le : i ≤ j) (x : ZMod q) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueReduction.lean](ResidueReduction.lean) | [<code>reduction</code>](ResidueReduction.lean#L10) | [<code>reduction_reduction</code>](ResidueReduction.lean#L30) | [Probability/Independent](../../../../ForMathlib/Probability/Independent.lean) |
| [ArcRestriction.lean](ArcRestriction.lean) | [<code>keepArc</code>](ArcRestriction.lean#L27) | [<code>keepArc_inf_keepArc_le</code>](ArcRestriction.lean#L135) | [Saturation/PencilFibre](../Saturation/PencilFibre.lean) |
| [CharactersOverArc.lean](CharactersOverArc.lean) | [<code>arcPart</code>](CharactersOverArc.lean#L22) | [<code>keepArc_eq_outerPart_inf</code>](CharactersOverArc.lean#L150) | [ArcRestriction](ArcRestriction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [ValuedLattice/OuterMeasure](../../../../ForMathlib/ValuedLattice/OuterMeasure.lean) → [Arc/CharactersOverArc](CharactersOverArc.lean) |
| Family | 1 | [Family/Steps](../Family/Steps.lean) → [Arc/ArcRestriction](ArcRestriction.lean) |
| Saturation | 1 | [Saturation/PencilFibre](../Saturation/PencilFibre.lean) → [Arc/ArcRestriction](ArcRestriction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralMeasure | 2 | [Arc/CharactersOverArc](CharactersOverArc.lean) → [SpectralMeasure/Main](../SpectralMeasure/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
