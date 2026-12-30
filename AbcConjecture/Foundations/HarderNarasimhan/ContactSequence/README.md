# Contact Sequence

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.ContactSequence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 728 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 67 theorem.

## Reading path

One exit from this directory is [Sequence](Sequence.lean), imported by [HarderNarasimhan/ContactBounds/ConstantCurves](../ContactBounds/ConstantCurves.lean). Follow that import in reverse to see the surrounding argument.

[ContactSequence/Sequence](Sequence.lean) → [ContactBounds/ConstantCurves](../ContactBounds/ConstantCurves.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Sequence.lean](Sequence.lean#L180) at line 180

~~~lean
theorem abs_con_sub_le (z z' : M.F) : |𝔟.con g z - 𝔟.con g z'| ≤ √𝔟.rk * dist z z' :=
~~~

From [SequenceLaws.lean](SequenceLaws.lean#L102) at line 102

~~~lean
theorem rk_le_mass : 𝔟.rk ≤ M.mass := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetLengths.lean](JetLengths.lean) | [<code>jetLen</code>](JetLengths.lean#L40) | [<code>jetLen_one</code>](JetLengths.lean#L88) | [HarderNarasimhan/Curve](../Curve.lean) |
| [JetMaps.lean](JetMaps.lean) | [<code>corner</code>](JetMaps.lean#L19) | [<code>Subbundle₂.jetLen_pull</code>](JetMaps.lean#L129) | [JetLengths](JetLengths.lean) |
| [Sequence.lean](Sequence.lean) | [<code>conSeq</code>](Sequence.lean#L89) | [<code>abs_con_sub_le</code>](Sequence.lean#L180) | [JetLengths](JetLengths.lean) |
| [SequenceLaws.lean](SequenceLaws.lean) | — | [<code>rk_le_mass</code>](SequenceLaws.lean#L102) | [Sequence](Sequence.lean) |
| [Offsets.lean](Offsets.lean) | [<code>floorAt</code>](Offsets.lean#L15) | [<code>Curve.tendsto_integral_conSeq</code>](Offsets.lean#L148) | [SequenceLaws](SequenceLaws.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [Filtrations/AntitoneFamilies](../../Preliminaries/Filtrations/AntitoneFamilies.lean) → [ContactSequence/Sequence](Sequence.lean) |
| Curve.lean | 1 | [HarderNarasimhan/Curve](../Curve.lean) → [ContactSequence/JetLengths](JetLengths.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContactBounds | 3 | [ContactSequence/Sequence](Sequence.lean) → [ContactBounds/ConstantCurves](../ContactBounds/ConstantCurves.lean) |
| Contact.lean | 1 | [ContactSequence/Offsets](Offsets.lean) → [HarderNarasimhan/Contact](../Contact.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
