# Model

[Project guide](../../../README.md) · [Up to GrothendieckKatz](../README.md)

<code>PCurvature.GrothendieckKatz.Model</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,048 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 5 def, 76 theorem.

## Reading path

One exit from this directory is [Converse](Converse.lean), imported by [GrothendieckKatz/Independence/Varieties](../Independence/Varieties.lean). Follow that import in reverse to see the surrounding argument.

[Model/Converse](Converse.lean) → [Independence/Varieties](../Independence/Varieties.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Converse.lean](Converse.lean#L272) at line 272

~~~lean
theorem IsFundamental.matrixPCurvaturesIn (hZ : IsFundamental A Z) (hA : IsConnection A) :
~~~

From [FractionField.lean](FractionField.lean#L114) at line 114

~~~lean
theorem IsConnection.exists_genericFibre {A : Derivation k S S → Matrix ι ι S}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>AnnihilatesDifferentials</code>](Coordinates.lean#L101) | [<code>MatrixPCurvaturesIn.exists_coordinates</code>](Coordinates.lean#L288) | [Basic/Defs](../Basic/Defs.lean) |
| [Exists.lean](Exists.lean) | [<code>GivesAllFractions</code>](Exists.lean#L13) | [<code>exists_model_of_field</code>](Exists.lean#L145) | [Basic/Defs](../Basic/Defs.lean) |
| [FractionField.lean](FractionField.lean) | [<code>curvature</code>](FractionField.lean#L39) | [<code>IsConnection.exists_genericFibre</code>](FractionField.lean#L114) | [Basic/Defs](../Basic/Defs.lean) |
| [Affine.lean](Affine.lean) | — | [<code>MatrixPCurvaturesIn.exists_fundamental</code>](Affine.lean#L158) | [FractionField](FractionField.lean) |
| [Converse.lean](Converse.lean) | [<code>away</code>](Converse.lean#L127) | [<code>IsFundamental.matrixPCurvaturesIn</code>](Converse.lean#L272) | [FractionField](FractionField.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 3 | [Basic/Defs](../Basic/Defs.lean) → [Model/Exists](Exists.lean) |
| Galois | 2 | [Galois/Contains](../Galois/Contains.lean) → [Model/Converse](Converse.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 3 | [Model/Affine](Affine.lean) → [Cover/Generic](../Cover/Generic.lean) |
| Independence | 3 | [Model/Converse](Converse.lean) → [Independence/Varieties](../Independence/Varieties.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
