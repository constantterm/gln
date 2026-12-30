# Exact Layer

[Project guide](../../../README.md) · [Up to AdmissibleClasses](../README.md)

<code>Functoriality.AdmissibleClasses.ExactLayer</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,634 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 45 def, 2 structure, 1 class, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Functoriality/AllFields/Frame](../../AllFields/Frame.lean). Follow that import in reverse to see the surrounding argument.

[ExactLayer/Main](Main.lean) → [AllFields/Frame](../../AllFields/Frame.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L43) at line 43

~~~lean
theorem tensorSphericalEverywhere_of_class (hG : UnitarySimilitudeShimura.GaloisRepWeightZeroUnitary) {𝒞 : CharactersWithLocalConditions.Fld → Prop} (F : Fr 𝒞) (k : CharactersWithLocalConditions.Fld) [N…
~~~

From [Induction.lean](Induction.lean#L324) at line 324

~~~lean
theorem temperedOfOneInfinitePlace_holds (H : _root_.AdmissibleField.Prerequisites₂) (d : In.LargestExponentGoodPlaces₂) (p : In.ClassPowersGoodPlaces) (G : In.HasGoodPlaces₃) (i : In.ArchimedeanExponen…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FieldClassClosure</code>](Statement.lean#L12) | [<code>exactLiftProperties_admissible_of</code>](Statement.lean#L37) | [IteratedClass/Towers](../IteratedClass/Towers.lean) |
| [Defs.lean](Defs.lean) | [<code>ExactLiftClassFrame</code>](Defs.lean#L10) | [<code>fields</code>](Defs.lean#L119) | [Statement](Statement.lean) |
| [TensorProducts.lean](TensorProducts.lean) | — | [<code>tensorExactOfMonodromyZero_holds₂</code>](TensorProducts.lean#L174) | [Defs](Defs.lean) |
| [RamanujanSymmetricPowers.lean](RamanujanSymmetricPowers.lean) | — | [<code>symmetricPowerClause_holds</code>](RamanujanSymmetricPowers.lean#L226) | [TensorProducts](TensorProducts.lean) |
| [Sphericity.lean](Sphericity.lean) | — | [<code>tenOf</code>](Sphericity.lean#L217) | [TensorProducts](TensorProducts.lean) |
| [StrongArtin.lean](StrongArtin.lean) | — | [<code>artinCuspidalClause_holds</code>](StrongArtin.lean#L173) | [TensorProducts](TensorProducts.lean) |
| [TotallyComplexFields.lean](TotallyComplexFields.lean) | — | [<code>infiniteDominanceAdmissible_holds</code>](TotallyComplexFields.lean#L136) | [TensorProducts](TensorProducts.lean) |
| [Induction.lean](Induction.lean) | — | [<code>temperedOfOneInfinitePlace_holds</code>](Induction.lean#L324) | [RamanujanSymmetricPowers](RamanujanSymmetricPowers.lean) |
| [Main.lean](Main.lean) | — | [<code>tensorSphericalEverywhere_of_class</code>](Main.lean#L43) | [Induction](Induction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IteratedClass | 2 | [IteratedClass/CyclicLifts](../IteratedClass/CyclicLifts.lean) → [ExactLayer/Defs](Defs.lean) |
| ExactLifts | 1 | [ExactLifts/AdmissibleFields](../ExactLifts/AdmissibleFields.lean) → [ExactLayer/Defs](Defs.lean) |
| MainClauses | 1 | [MainClauses/Statement](../MainClauses/Statement.lean) → [ExactLayer/Statement](Statement.lean) |
| SolubleCase | 1 | [SolubleCase/Basic](../SolubleCase/Basic.lean) → [ExactLayer/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ExactLayer/Main](Main.lean) → [AllFields/Frame](../../AllFields/Frame.lean) |
| ClassesOfFields | 1 | [ExactLayer/Main](Main.lean) → [ClassesOfFields/ExactTransferClass](../../ClassesOfFields/ExactTransferClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
