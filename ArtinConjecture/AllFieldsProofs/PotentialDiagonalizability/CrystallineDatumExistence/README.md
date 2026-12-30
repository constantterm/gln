# Crystalline Datum Existence

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.CrystallineDatumExistence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 326 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/CrystallinePoints/CrystallineDatum](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/CrystallineDatum.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineDatumExistence/Main](Main.lean) → [CrystallinePoints/CrystallineDatum](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/CrystallineDatum.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem main (B : Base p) (V : LRep p n) (hc : Crys B.𝒦.fixingSubgroup V)
~~~

From [Basic.lean](Basic.lean#L135) at line 135

~~~lean
theorem exists_integral_rep_eq {K E : PadicCoeffField p} {V : LRep p n} (hR : IsRepL K.fixingSubgroup V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>tauOf</code>](Basic.lean#L100) | [<code>exists_integral_rep_eq</code>](Basic.lean#L135) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) → [CrystallineDatumExistence/Basic](Basic.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [CrystallineDatumExistence/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CrystallineDatumExistence/Main](Main.lean) → [CrystallinePoints/CrystallineDatum](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/CrystallineDatum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
