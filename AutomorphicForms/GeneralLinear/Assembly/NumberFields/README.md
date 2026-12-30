# Number Fields

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.Assembly.NumberFields</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 545 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Cardinality](Cardinality.lean), imported by [Assembly/Theorems/AllNumberFields](../Theorems/AllNumberFields.lean). Follow that import in reverse to see the surrounding argument.

[NumberFields/Cardinality](Cardinality.lean) → [Theorems/AllNumberFields](../Theorems/AllNumberFields.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cardinality.lean](Cardinality.lean#L23) at line 23

~~~lean
theorem s_rem : St_rem := by
~~~

From [Conclusion.lean](Conclusion.lean#L9) at line 9

~~~lean
theorem s_endAll : St_endAll := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>uniquenessAllFieldsImplication_holds</code>](Uniqueness.lean#L9) | [Towers/Uniqueness](../Towers/Uniqueness.lean) |
| [Family.lean](Family.lean) | — | [<code>separatingFamilyImplication_holds</code>](Family.lean#L11) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [Sequences.lean](Sequences.lean) | — | [<code>s_seq</code>](Sequences.lean#L32) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [Membership.lean](Membership.lean) | — | [<code>s_mem</code>](Membership.lean#L11) | [Towers/CuspidalSumLemmas](../Towers/CuspidalSumLemmas.lean) |
| [PowerSums.lean](PowerSums.lean) | — | [<code>separationAllFieldsImplication_holds</code>](PowerSums.lean#L29) | [Towers/PowerSums](../Towers/PowerSums.lean) |
| [Matching.lean](Matching.lean) | — | [<code>s_matchA</code>](Matching.lean#L10) | [Lifts/Descent](../Lifts/Descent.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>s_rest</code>](Restriction.lean#L10) | [Lifts/Descent](../Lifts/Descent.lean) |
| [Cardinality.lean](Cardinality.lean) | — | [<code>s_rem</code>](Cardinality.lean#L23) | [Towers/InducedMeans](../Towers/InducedMeans.lean) |
| [Local.lean](Local.lean) | — | [<code>s_loc</code>](Local.lean#L10) | [Towers/InducedMeans](../Towers/InducedMeans.lean) |
| [ProjectionFormula.lean](ProjectionFormula.lean) | — | [<code>s_rec</code>](ProjectionFormula.lean#L22) | [Towers/InducedMeans](../Towers/InducedMeans.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>s_endAll</code>](Conclusion.lean#L9) | [Lifts/Automorphy](../Lifts/Automorphy.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [Statements/AllNumberFields](../Statements/AllNumberFields.lean) → [NumberFields/Cardinality](Cardinality.lean) |
| Towers | 7 | [Towers/CuspidalSumLemmas](../Towers/CuspidalSumLemmas.lean) → [NumberFields/Membership](Membership.lean) |
| Lifts | 5 | [Lifts/Automorphy](../Lifts/Automorphy.lean) → [NumberFields/Conclusion](Conclusion.lean) |
| EveryPlace | 2 | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → [NumberFields/Family](Family.lean) |
| Proofs | 1 | [HeckeCharacterExistence/Main](../../Proofs/HeckeCharacterExistence/Main.lean) → [NumberFields/Family](Family.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 11 | [NumberFields/Cardinality](Cardinality.lean) → [Theorems/AllNumberFields](../Theorems/AllNumberFields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
