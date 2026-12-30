# Weil

[Project guide](../../../../README.md) · [Up to Forms](../README.md)

<code>AnabelianGeometry.CoveringTowers.Forms.Weil</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 656 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 43 theorem.

## Reading path

One exit from this directory is [Circle](Circle.lean), imported by [CoveringTowers/Forms/Tate](../Tate.lean). Follow that import in reverse to see the surrounding argument.

[Weil/Circle](Circle.lean) → [Forms/Tate](../Tate.lean) → [Forms/Conclusion](../Conclusion.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Circle.lean](Circle.lean#L101) at line 101

~~~lean
theorem satisfiesTate_of_subfields (Ω : Type) [Field Ω] [Algebra ℚ Ω] [IsAlgClosure ℚ Ω]
~~~

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem reciprocityStep (h4 : IntegralRep.Main) (h14 : AbelianCuspForms.WeightsZeroOneIffAbelianVarieties) (K : Type) [Field K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Embeddings.lean](Embeddings.lean) | [<code>IsInduced</code>](Embeddings.lean#L18) | [<code>toRep_ofRep</code>](Embeddings.lean#L155) | [Forms/Steps](../Steps.lean) |
| [Circle.lean](Circle.lean) | [<code>HasCircleCoboundaries</code>](Circle.lean#L13) | [<code>satisfiesTate_of_subfields</code>](Circle.lean#L101) | [Embeddings](Embeddings.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>exists_directSum</code>](Restriction.lean#L104) | [Embeddings](Embeddings.lean) |
| [Germs.lean](Germs.lean) | — | [<code>isWeilGerm_sum</code>](Germs.lean#L59) | [Restriction](Restriction.lean) |
| [Correspondence.lean](Correspondence.lean) | [<code>MatchesSum</code>](Correspondence.lean#L22) | [<code>exists_openRep</code>](Correspondence.lean#L152) | [Germs](Germs.lean) |
| [Main.lean](Main.lean) | — | [<code>reciprocityStep</code>](Main.lean#L16) | [Correspondence](Correspondence.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 9 | [GaloisRepresentations/CuspForms](../../../ReciprocityLaw/GaloisRepresentations/CuspForms.lean) → [Weil/Circle](Circle.lean) |
| Steps.lean | 1 | [Forms/Steps](../Steps.lean) → [Weil/Embeddings](Embeddings.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Weil/Main](Main.lean) → [Forms/Main](../Main.lean) |
| Tate.lean | 1 | [Weil/Circle](Circle.lean) → [Forms/Tate](../Tate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
