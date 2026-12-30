# Height Pairing

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AnabelianGeometry.Foundations.Heights.HeightPairing</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 428 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[HeightPairing/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem heightPairing_of_height_properties (hXs : PlaceDivisorTenthStatement) (hHt : HeightStatement) (hHtp : HeightAdditiveOnProducts) : AdjointClosedUnderOperations :=
~~~

From [Pairing.lean](Pairing.lean#L76) at line 76

~~~lean
theorem heightPairing_symm (hHt : HeightStatement) (hp : p.Prime) (hU : IsUniversalDomain p K k Ω) (hT : T.IsThetaVariety p k h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointsOverCurve.lean](PointsOverCurve.lean) | [<code>FxP</code>](PointsOverCurve.lean#L12) | [<code>definedOverCurve_prod_iff</code>](PointsOverCurve.lean#L59) | [ThetaStatements/QuotientHomomorphisms](../../AbelianVarieties/ThetaStatements/QuotientHomomorphisms.lean) |
| [HeightSymmetry.lean](HeightSymmetry.lean) | — | [<code>hneg</code>](HeightSymmetry.lean#L64) | [PointsOverCurve](PointsOverCurve.lean) |
| [Pairing.lean](Pairing.lean) | [<code>HeightDifferencePairing</code>](Pairing.lean#L16) | [<code>heightPairing_symm</code>](Pairing.lean#L76) | [HeightSymmetry](HeightSymmetry.lean) |
| [Adjoint.lean](Adjoint.lean) | — | [<code>ad_id</code>](Adjoint.lean#L94) | [Pairing](Pairing.lean) |
| [AdjointOfInclusions.lean](AdjointOfInclusions.lean) | — | [<code>ad_inr</code>](AdjointOfInclusions.lean#L51) | [Pairing](Pairing.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>heightPairing_of_transcendental_moved</code>](Assembly.lean#L13) | [AdjointOfInclusions](AdjointOfInclusions.lean) |
| [Main.lean](Main.lean) | — | [<code>heightPairing_of_height_properties</code>](Main.lean#L9) | [Assembly](Assembly.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [Homomorphisms/Basic](../../AbelianVarieties/Homomorphisms/Basic.lean) → [HeightPairing/Adjoint](Adjoint.lean) |
| FieldTheory | 1 | [FixedFields/TranscendentalElementMoved](../../FieldTheory/FixedFields/TranscendentalElementMoved.lean) → [HeightPairing/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [HeightPairing/Pairing](Pairing.lean) → [QuotientPigeonhole/Multiples](../../AbelianVarieties/QuotientPigeonhole/Multiples.lean) |
| Assembly | 2 | [HeightPairing/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| FieldTheory | 1 | [HeightPairing/PointsOverCurve](PointsOverCurve.lean) → [FixedFields/TranscendentalElementMoved](../../FieldTheory/FixedFields/TranscendentalElementMoved.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
