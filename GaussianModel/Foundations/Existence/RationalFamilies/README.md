# Rational Families

[Project guide](../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.Foundations.Existence.RationalFamilies</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 825 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 1 class, 1 inductive, 1 instance, 159 theorem.

## Reading path

One exit from this directory is [Embeddings](Embeddings.lean), imported by [Nullstellensatz/Gates/FixedFields](../../Nullstellensatz/Gates/FixedFields.lean). Follow that import in reverse to see the surrounding argument.

[RationalFamilies/Embeddings](Embeddings.lean) → [Gates/FixedFields](../../Nullstellensatz/Gates/FixedFields.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Embeddings.lean](Embeddings.lean#L129) at line 129

~~~lean
theorem along_graph [Functions 𝓕'] (K' : FunctionField N 𝓕') (p c h) {φ} (m : φ ∈ 𝓕) : K.along K' p c h (K.graph φ) = K'.graph (φ ∘ p) :=
~~~

From [Families.lean](Families.lean#L127) at line 127

~~~lean
theorem val_graph {φ} (h : φ ∈ 𝓕) : K.HasVal (K.graph φ) fun x => image (fromRows (1 : Matrix Unit Unit N) (φ x • 1)) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polynomials.lean](Polynomials.lean) | — | [<code>exists_poly</code>](Polynomials.lean#L124) | [Existence/Defs](../Defs.lean) |
| [Values.lean](Values.lean) | [<code>HasVal</code>](Values.lean#L82) | [<code>exists_val_of_approx</code>](Values.lean#L177) | [Existence/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Functions</code>](Defs.lean#L11) | [<code>val_ofVal</code>](Defs.lean#L92) | [Values](Values.lean) |
| [FolnerCount.lean](FolnerCount.lean) | [<code>Determines</code>](FolnerCount.lean#L15) | [<code>HasCoeffs.mrank_le</code>](FolnerCount.lean#L138) | [Defs](Defs.lean) |
| [Families.lean](Families.lean) | — | [<code>val_graph</code>](Families.lean#L127) | [FolnerCount](FolnerCount.lean) |
| [Embeddings.lean](Embeddings.lean) | [<code>emb</code>](Embeddings.lean#L52) | [<code>along_graph</code>](Embeddings.lean#L129) | [Families](Families.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VonNeumannAlgebra | 3 | [VonNeumannAlgebra/Image](../VonNeumannAlgebra/Image.lean) → [RationalFamilies/FolnerCount](FolnerCount.lean) |
| Defs.lean | 2 | [Existence/Defs](../Defs.lean) → [RationalFamilies/Polynomials](Polynomials.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nullstellensatz | 1 | [RationalFamilies/Embeddings](Embeddings.lean) → [Gates/FixedFields](../../Nullstellensatz/Gates/FixedFields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
